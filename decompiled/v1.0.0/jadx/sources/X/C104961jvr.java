package X;

/* renamed from: X.jvr, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104961jvr {
    public int A00;
    public C105014jwp A01;
    public EnumC104601joW A02;
    public C107113kY5 A03;
    public boolean A04;

    public final int A00(EnumC104576jo6 enumC104576jo6, float f) {
        C65054Vlt.A13(enumC104576jo6);
        return this.A01.A01(this.A02, f, A01(enumC104576jo6, f));
    }

    public final int A01(EnumC104576jo6 enumC104576jo6, float f) {
        int ordinal = enumC104576jo6.ordinal();
        if (ordinal == 0 || ordinal == 1) {
            return this.A01.A00(f, this.A00, this.A04);
        }
        if (ordinal != 2) {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            return 0;
        }
        int i = this.A03.A0M;
        C105014jwp c105014jwp = this.A01;
        int A00 = c105014jwp.A04.A00(f) + c105014jwp.A00;
        int i2 = c105014jwp.A01;
        if (A00 < i2) {
            A00 = i2;
        }
        return i + A00;
    }
}
