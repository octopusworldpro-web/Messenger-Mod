package X;

/* loaded from: classes8.dex */
public final class J86 {
    public final C13X A01 = C57742wP.A00();
    public final C32490Gw8 A00 = (C32490Gw8) C57822wX.A01(114789);
    public final C13X A02 = C57742wP.A02(115435);

    public static void A00(EnumC55692sW enumC55692sW, J86 j86, C2L7 c2l7) {
        Integer num = enumC55692sW.persistentIndex;
        c2l7.A0u(num.toString(), C0PJ.A0A(j86.A02(num.intValue()), j86.A01(num.intValue()), "x"));
    }

    public int A01(int i) {
        return AbstractC213519w.A0W(this.A01).CF4(J90.A00(Integer.valueOf(i)), -1);
    }

    public int A02(int i) {
        return AbstractC213519w.A0W(this.A01).CF4(J90.A01(Integer.valueOf(i)), -1);
    }

    public C2L7 A03() {
        C2L7 A00 = AbstractC411829j.A00();
        Integer num = EnumC55692sW.FULL_SCREEN.persistentIndex;
        A00.A0u(num.toString(), C0PJ.A0A(A02(num.intValue()), A01(num.intValue()), "x"));
        A00(EnumC55692sW.BLURRED_PREVIEW, this, A00);
        A00(EnumC55692sW.LARGE_PREVIEW, this, A00);
        A00(EnumC55692sW.MEDIUM_PREVIEW, this, A00);
        A00(EnumC55692sW.SMALL_PREVIEW, this, A00);
        return A00;
    }
}
