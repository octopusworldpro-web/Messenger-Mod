package X;

import android.webkit.JavascriptInterface;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EOe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28288EOe {
    public Function1 A00;

    @JavascriptInterface
    public final void onChange(String str) {
        C65054Vlt.A13(str);
        this.A00.invoke(str);
    }
}
