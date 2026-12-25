package X;

import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KPF extends KPK implements InterfaceC44699MgC {
    public C42907LnC A00;
    public LZh A01;
    public L6D A02;
    public L6I A03;
    public EnumC41806L5m A04;
    public EnumC41802L5i A05;
    public C3E7 A06;
    public CharSequence A07;
    public CharSequence A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        C65054Vlt.A17(c42017LKu, 0);
        C25611Wa c25611Wa = super.A02;
        C41277KqS c41277KqS = new C41277KqS();
        C40582Kec c40582Kec = new C40582Kec(c41277KqS, c25611Wa, 0);
        c40582Kec.A03 = new String[]{"context", "enabled", "fdsOverrides", "invertStyles", "isActive", "size", "style", "widthMode"};
        BitSet A14 = AbstractC166108Oq.A14(8);
        c40582Kec.A02 = A14;
        c40582Kec.A00 = c41277KqS;
        c40582Kec.A01 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41277KqS.A05 = c42017LKu;
        A14.set(0);
        c41277KqS.A00 = this.A00;
        boolean z = this.A0D;
        c41277KqS.A09 = z ? this.A09 : this.A0A;
        c41277KqS.A0C = z;
        A14.set(4);
        c41277KqS.A04 = this.A05;
        A14.set(6);
        c41277KqS.A03 = this.A04;
        A14.set(7);
        c41277KqS.A02 = this.A02;
        A14.set(5);
        c41277KqS.A0A = this.A0B;
        A14.set(1);
        c41277KqS.A06 = this.A06;
        c41277KqS.A0B = this.A0C;
        A14.set(3);
        c41277KqS.A01 = this.A01;
        A14.set(2);
        CharSequence charSequence = this.A07;
        if (charSequence == null) {
            charSequence = this.A09;
        }
        c41277KqS.A07 = charSequence;
        CharSequence charSequence2 = this.A08;
        if (charSequence2 == null) {
            charSequence2 = this.A0A;
        }
        c41277KqS.A08 = charSequence2;
        return c40582Kec;
    }

    @Override // X.InterfaceC44699MgC
    public L6I DYh() {
        return this.A03;
    }

    @Override // X.InterfaceC44699MgC
    public EnumC41806L5m Dzq() {
        return this.A04;
    }
}
