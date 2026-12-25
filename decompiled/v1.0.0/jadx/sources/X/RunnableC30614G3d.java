package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.G3d, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30614G3d implements Runnable {
    public static final String __redex_internal_original_name = "SystemWebView$loadUrlWithHeaders$1";
    public final /* synthetic */ C27969E6x A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Function0 A02;

    public RunnableC30614G3d(C27969E6x c27969E6x, String str, Function0 function0) {
        this.A00 = c27969E6x;
        this.A01 = str;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C27969E6x c27969E6x = this.A00;
        if (c27969E6x.A0c) {
            return;
        }
        c27969E6x.A05.loadUrl(this.A01, (java.util.Map) this.A02.invoke());
        if (FDR.A04) {
            return;
        }
        FDR.A04 = true;
    }
}
