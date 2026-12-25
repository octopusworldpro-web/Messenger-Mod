package X;

/* renamed from: X.hog, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98637hog implements InterfaceC101174igx, InterfaceC101125igA {
    public InterfaceC101465ioY A00;
    public EPQ A01;
    public C62020UZa A02;

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ba, code lost:
    
        if (r5 < 0.5f) goto L41;
     */
    @Override // X.InterfaceC101174igx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC95940gnm Ajx(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU, long j) {
        InterfaceC101174igx interfaceC101174igx;
        InterfaceC101174igx interfaceC101174igx2;
        EPQ A02;
        InterfaceC31937Gl4 interfaceC31937Gl4;
        Object obj;
        InterfaceC101174igx interfaceC101174igx3;
        C65054Vlt.A14(enumC95006gVU);
        C65054Vlt.A0v(interfaceC101607irY);
        C62020UZa c62020UZa = this.A02;
        EPQ epq = this.A01;
        C97959hSG A00 = AbstractC96340gud.A00(0L, j);
        C65054Vlt.A13(epq);
        if (epq.A04.A00() && (A02 = C62020UZa.A02(epq, c62020UZa)) != null) {
            EPQ epq2 = A02;
            if (epq.A00()) {
                epq2 = epq;
            }
            if (epq2 != epq) {
                A02 = epq;
            }
            float A002 = C62020UZa.A00(epq, c62020UZa);
            EPQ A01 = C62020UZa.A01(epq, c62020UZa);
            if ((A01 == null || (interfaceC31937Gl4 = (InterfaceC31937Gl4) A01.A08.getValue()) == null) && (interfaceC31937Gl4 = (InterfaceC31937Gl4) epq.A08.getValue()) == null) {
                EPQ A022 = C62020UZa.A02(epq, c62020UZa);
                interfaceC31937Gl4 = A022 != null ? (InterfaceC31937Gl4) A022.A08.getValue() : null;
            }
            float A03 = interfaceC31937Gl4 != null ? C1IJ.A03(((C30451Fxv) interfaceC31937Gl4).A04.Byp(), 0.0f, 1.0f) : 0.0f;
            float f = A03 + ((1.0f - A03) * A002);
            interfaceC101174igx2 = (InterfaceC101174igx) A02.A07.getValue();
            interfaceC101174igx = (InterfaceC101174igx) epq2.A07.getValue();
            if (C65054Vlt.areEqual(interfaceC101174igx2, interfaceC101174igx) || ((!(interfaceC101174igx2 instanceof InterfaceC101172igv) || (obj = ((InterfaceC101172igv) interfaceC101174igx2).EeQ(interfaceC101174igx, f)) == null) && (!(interfaceC101174igx instanceof InterfaceC101172igv) || (obj = ((InterfaceC101172igv) interfaceC101174igx).EeQ(interfaceC101174igx2, 1.0f - f)) == null))) {
                obj = interfaceC101174igx;
                if (f < 0.5f) {
                    obj = interfaceC101174igx2;
                }
            }
            if ((obj instanceof InterfaceC101174igx) && (interfaceC101174igx3 = (InterfaceC101174igx) obj) != null) {
                interfaceC101174igx2 = interfaceC101174igx3;
            }
            return interfaceC101174igx2.Ajx(interfaceC101607irY, enumC95006gVU, A00.A01());
        }
        interfaceC101174igx = (InterfaceC101174igx) epq.A07.getValue();
        interfaceC101174igx2 = interfaceC101174igx;
        return interfaceC101174igx2.Ajx(interfaceC101607irY, enumC95006gVU, A00.A01());
    }

    @Override // X.InterfaceC101125igA
    public InterfaceC101465ioY BS0(C95975goO c95975goO, C97959hSG c97959hSG, InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU) {
        InterfaceC31937Gl4 interfaceC31937Gl4;
        C65054Vlt.A0v(enumC95006gVU);
        C65054Vlt.A0w(interfaceC101607irY);
        C62020UZa c62020UZa = this.A02;
        EPQ epq = this.A01;
        C65054Vlt.A13(epq);
        EPQ A01 = C62020UZa.A01(epq, c62020UZa);
        if (A01 != null && A01 != epq && epq.A00() && epq.A04.A00() && A01.A01 != 0 && epq.A01 != 0 && (interfaceC31937Gl4 = (InterfaceC31937Gl4) A01.A08.getValue()) != null) {
            AbstractC27618Dvy.A1O(((C30451Fxv) interfaceC31937Gl4).A0A, true);
        }
        InterfaceC101465ioY interfaceC101465ioY = this.A00;
        ((C98629hoY) interfaceC101465ioY).A00.reset();
        AbstractC95940gnm Ajx = Ajx(interfaceC101607irY, enumC95006gVU, c97959hSG.A01());
        if (Ajx instanceof C92902flO) {
            interfaceC101465ioY.A9o(((C92902flO) Ajx).A00);
        } else if (Ajx instanceof C92903flP) {
            interfaceC101465ioY.A9s(((C92903flP) Ajx).A00);
        } else {
            if (!(Ajx instanceof C92901flN)) {
                throw AbstractC213519w.A1A();
            }
            interfaceC101465ioY.A9U(((C92901flN) Ajx).A00);
        }
        interfaceC101465ioY.GjI(c97959hSG.A02());
        return interfaceC101465ioY;
    }
}
