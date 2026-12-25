package X;

/* renamed from: X.e65, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87271e65 {
    public int A00;
    public String A01;
    public final int A02;
    public final int A03;
    public final String A04;

    public C87271e65(int i, int i2, int i3) {
        this.A04 = i != Integer.MIN_VALUE ? C0PJ.A0D(i, "/") : "";
        this.A02 = i2;
        this.A03 = i3;
        this.A00 = Integer.MIN_VALUE;
        this.A01 = "";
    }

    public static InterfaceC91873fSj A00(InterfaceC22041Auy interfaceC22041Auy, C87271e65 c87271e65) {
        A02(c87271e65);
        return interfaceC22041Auy.Gij(c87271e65.A00, 1);
    }

    public static String A01(C87271e65 c87271e65) {
        c87271e65.A03();
        A02(c87271e65);
        return c87271e65.A01;
    }

    public static void A02(C87271e65 c87271e65) {
        if (c87271e65.A00 == Integer.MIN_VALUE) {
            throw AnonymousClass001.A0R("generateNewId() must be called before retrieving ids.");
        }
    }

    public void A03() {
        int i = this.A00;
        int i2 = i == Integer.MIN_VALUE ? this.A02 : i + this.A03;
        this.A00 = i2;
        this.A01 = C0PJ.A0V(this.A04, i2);
    }
}
