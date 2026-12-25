package X;

/* renamed from: X.gPG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94734gPG extends AbstractC96881h4h {
    public static C97865hQ2 A02;
    public double A00;
    public double A01;

    static {
        C94734gPG c94734gPG = new C94734gPG();
        c94734gPG.A00 = 0.0d;
        c94734gPG.A01 = 0.0d;
        C97865hQ2 A00 = C97865hQ2.A00(c94734gPG, 64);
        A02 = A00;
        A00.A00 = 0.5f;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MPPointD, x: ");
        A0x.append(this.A00);
        A0x.append(", y: ");
        A0x.append(this.A01);
        return A0x.toString();
    }
}
