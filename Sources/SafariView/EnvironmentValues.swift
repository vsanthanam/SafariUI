// SafariUI
// EnvironmentValues.swift
//
// MIT License
//
// Copyright (c) 2023 Varun Santhanam
// Permission is hereby granted, free of charge, to any person obtaining a copy
// of this software and associated documentation files (the  Software), to deal
//
// in the Software without restriction, including without limitation the rights
// to use, copy, modify, merge, publish, distribute, sublicense, and/or sell
// copies of the Software, and to permit persons to whom the Software is
// furnished to do so, subject to the following conditions:
//
// The above copyright notice and this permission notice shall be included in all
// copies or substantial portions of the Software.
//
// THE SOFTWARE IS PROVIDED  AS IS, WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
// IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
// FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE
// AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER
// LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM,
// OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE
// SOFTWARE.

#if os(iOS)

    import SwiftUI

    @available(iOS 14.0, macCatalyst 14.0, *)
    extension EnvironmentValues {

        @available(iOS, introduced: 14.0, deprecated: 26.0)
        @available(macCatalyst, introduced: 14.0, deprecated: 26.0)
        @Entry
        var safariViewBarTintColor: Color?

        @available(iOS, introduced: 14.0, deprecated: 26.0)
        @available(macCatalyst, introduced: 14.0, deprecated: 26.0)
        @Entry
        var safariViewControlTintColor: Color?

        @Entry
        var safariViewConfiguration: SafariView.Configuration = .default

        @Entry
        var safariViewDismissButtonStyle: SafariView.DismissButtonStyle = .close

        @Entry
        var safariViewIncludedActivities: SafariView.IncludedActivities = []

        @Entry
        var safariViewExcludedActivityTypes: SafariView.ExcludedActivityTypes = []

        @Entry
        var safariViewOnInitialLoad: SafariView.OnInitialLoadAction = .init { _ in }

        @Entry
        var safariViewOnDismiss: SafariView.OnDismissAction = .init {}

        @Entry
        var safariViewOnInitialRedirect: SafariView.OnInitialRedirectAction = .init { _ in }

        @Entry
        var safariViewOnOpenInBrowser: SafariView.OnOpenInBrowserAction = .init {}
    }

#endif
