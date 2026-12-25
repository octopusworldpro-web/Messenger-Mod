package org.chromium.support_lib_boundary;

import android.content.Context;
import android.webkit.WebView;
import java.util.function.Function;

/* loaded from: classes7.dex */
public interface WebContentBoundaryInterface {
    void destroy();

    WebView executeViewFactory(Context context, Function function);
}
