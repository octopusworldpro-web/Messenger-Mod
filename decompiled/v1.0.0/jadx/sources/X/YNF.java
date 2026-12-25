package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class YNF implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapFireworksChooserHold$prepare$build$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ W9T A01;
    public final /* synthetic */ C68965XfJ A02;

    @NeverInline
    public YNF(W9T w9t, C68965XfJ c68965XfJ, int i) {
        this.A02 = c68965XfJ;
        this.A00 = i;
        this.A01 = w9t;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68965XfJ c68965XfJ = this.A02;
        int i = this.A00;
        W9T w9t = this.A01;
        if (c68965XfJ.A0N == null || i != c68965XfJ.A00) {
            return;
        }
        c68965XfJ.A0N = null;
        if (c68965XfJ.A09.isAttachedToWindow() && AbstractC213719y.A1a(c68965XfJ.A0O)) {
            java.util.Map map = c68965XfJ.A0L;
            if (map != null) {
                C68965XfJ.A04(w9t, c68965XfJ, map);
            }
            KDA.A0p(c68965XfJ.A09, w9t, -1);
            c68965XfJ.A0A = w9t;
        }
    }
}
