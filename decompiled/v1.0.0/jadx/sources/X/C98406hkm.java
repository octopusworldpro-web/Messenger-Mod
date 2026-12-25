package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hkm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98406hkm implements InterfaceC101126igB {
    public final long A00;
    public final InterfaceC101534iqL A01;
    public final Integer A02;

    public C98406hkm(InterfaceC101534iqL interfaceC101534iqL, Integer num, long j) {
        this.A01 = interfaceC101534iqL;
        this.A02 = num;
        this.A00 = j;
    }

    @Override // X.InterfaceC101126igB
    /* renamed from: Gog */
    public InterfaceC101435inv Goi(InterfaceC31677Ggk interfaceC31677Ggk) {
        InterfaceC101538iqP Goh = this.A01.Goh(interfaceC31677Ggk);
        Integer num = this.A02;
        long j = this.A00;
        C98424hl4 c98424hl4 = new C98424hl4();
        c98424hl4.A02 = Goh;
        c98424hl4.A03 = num;
        c98424hl4.A00 = (Goh.Bh4() + Goh.Bkx()) * 1000000;
        c98424hl4.A01 = j * 1000000;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98424hl4;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C98406hkm)) {
            return false;
        }
        C98406hkm c98406hkm = (C98406hkm) obj;
        return c98406hkm.A01.equals(this.A01) && c98406hkm.A02 == this.A02 && c98406hkm.A00 == this.A00;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A01);
        int intValue = this.A02.intValue();
        return AbstractC27621Dw1.A01(this.A00, AbstractC27625Dw5.A0A(intValue != 0 ? "Reverse" : "Restart", intValue, A04));
    }
}
