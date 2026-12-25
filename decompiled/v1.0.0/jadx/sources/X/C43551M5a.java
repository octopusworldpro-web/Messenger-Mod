package X;

/* renamed from: X.M5a, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43551M5a implements InterfaceC71080YcQ {
    public final int $t;
    public final Object A00;

    public C43551M5a(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71080YcQ
    public final void F6j() {
        int i = this.$t;
        Object obj = this.A00;
        if (i != 0) {
            C43445M0y c43445M0y = (C43445M0y) obj;
            EnumC104661jpZ enumC104661jpZ = EnumC104661jpZ.A24;
            InterfaceC32005GmO interfaceC32005GmO = c43445M0y.A04;
            if (interfaceC32005GmO != null) {
                interfaceC32005GmO.EgB(enumC104661jpZ, C0PC.A01);
            }
            c43445M0y.A06 = null;
            return;
        }
        C43444M0x c43444M0x = (C43444M0x) obj;
        EnumC104661jpZ enumC104661jpZ2 = EnumC104661jpZ.A1b;
        InterfaceC32005GmO interfaceC32005GmO2 = c43444M0x.A02;
        if (interfaceC32005GmO2 != null) {
            interfaceC32005GmO2.EgB(enumC104661jpZ2, C0PC.A01);
        }
        c43444M0x.A04 = null;
    }
}
