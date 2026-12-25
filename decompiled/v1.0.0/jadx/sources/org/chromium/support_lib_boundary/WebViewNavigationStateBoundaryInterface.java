package org.chromium.support_lib_boundary;

import java.lang.reflect.InvocationHandler;
import java.util.Map;

/* loaded from: classes7.dex */
public interface WebViewNavigationStateBoundaryInterface {
    boolean didCommit();

    boolean didCommitErrorPage();

    InvocationHandler getNavigation();

    long getNavigationStartUptimeMillis();

    InvocationHandler getPageState();

    Map getResponseHeaders();

    int getStatusCode();

    String getUrl();

    InvocationHandler getWebResourceError();

    boolean isBack();

    boolean isForward();

    boolean isHistory();

    boolean isReload();

    boolean isRestore();

    boolean isSameDocument();

    boolean wasInitiatedByPage();
}
