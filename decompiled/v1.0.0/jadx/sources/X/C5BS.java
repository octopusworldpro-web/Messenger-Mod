package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5BS, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5BS {
    public final int A00;
    public final int A01;
    public final /* synthetic */ C4w0 A02;

    public C5BS(C4w0 c4w0, int i, int i2) {
        this.A02 = c4w0;
        this.A00 = i;
        this.A01 = i2;
    }

    @NeverInline
    public void A00() {
        C4w0 c4w0 = this.A02;
        C4NB.A0x(C0PJ.A0t("p_", "_q", "_end", this.A00, this.A01), c4w0.A02.A07, c4w0.A00.A00);
    }

    public void A01(String str) {
        C65054Vlt.A14(str);
        C4w0 c4w0 = this.A02;
        C9OI c9oi = c4w0.A02;
        if (c9oi.A0A) {
            C4NB.A0x(C0PJ.A1C("p_", "_q", "_", C9OI.A00(str), "_end", this.A00, this.A01), c9oi.A07, c4w0.A00.A00);
        }
    }

    public void A02(String str) {
        C65054Vlt.A14(str);
        C4w0 c4w0 = this.A02;
        C9OI c9oi = c4w0.A02;
        if (c9oi.A0A) {
            C4NB.A0x(C0PJ.A1C("p_", "_q", "_", C9OI.A00(str), "_start", this.A00, this.A01), c9oi.A07, c4w0.A00.A00);
        }
    }
}
