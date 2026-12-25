package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.VBc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63712VBc implements Runnable {
    public static final String __redex_internal_original_name = "MicDropSearchIconNudgeComponent$render$3$collapseSearchIcon$1";
    public final /* synthetic */ C9AC A00;
    public final /* synthetic */ C189499Wc A01;
    public final /* synthetic */ C189509Wd A02;

    @NeverInline
    public RunnableC63712VBc(C9AC c9ac, C189499Wc c189499Wc, C189509Wd c189509Wd) {
        this.A02 = c189509Wd;
        this.A01 = c189499Wc;
        this.A00 = c9ac;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A02.A00) {
            C189499Wc c189499Wc = this.A01;
            if (c189499Wc.A03 || c189499Wc.A02) {
                return;
            }
            c189499Wc.A03 = true;
            this.A00.A03(C189489Wb.A0E, AbstractC213619x.A0K(), null);
        }
    }
}
