package X;

/* renamed from: X.kXO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107090kXO {
    public float A01 = Float.POSITIVE_INFINITY;
    public float A03 = Float.POSITIVE_INFINITY;
    public float A02 = Float.NEGATIVE_INFINITY;
    public float A00 = Float.NEGATIVE_INFINITY;

    public final void A00() {
        this.A01 = Float.POSITIVE_INFINITY;
        this.A03 = Float.POSITIVE_INFINITY;
        this.A02 = Float.NEGATIVE_INFINITY;
        this.A00 = Float.NEGATIVE_INFINITY;
    }

    public final void A01(C107090kXO c107090kXO) {
        C65054Vlt.A13(c107090kXO);
        this.A01 = Math.min(this.A01, c107090kXO.A01);
        this.A03 = Math.min(this.A03, c107090kXO.A03);
        this.A02 = Math.max(this.A02, c107090kXO.A02);
        this.A00 = Math.max(this.A00, c107090kXO.A00);
    }
}
