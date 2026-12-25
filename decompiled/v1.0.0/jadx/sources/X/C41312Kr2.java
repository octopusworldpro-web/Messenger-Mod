package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kr2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41312Kr2 extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A03;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A07;

    public C41312Kr2() {
        super("TopRightDotBadgeOverlay");
        this.A00 = -1;
        this.A01 = -1;
    }

    public static C40553Ke9 A08(C25611Wa c25611Wa) {
        C41312Kr2 c41312Kr2 = new C41312Kr2();
        C40553Ke9 c40553Ke9 = new C40553Ke9(c41312Kr2, c25611Wa, 0);
        c40553Ke9.A03 = new String[]{"badgeColor", "borderColor", "colorScheme", "content", "size"};
        BitSet A14 = AbstractC166108Oq.A14(5);
        c40553Ke9.A02 = A14;
        c40553Ke9.A01 = c41312Kr2;
        c40553Ke9.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40553Ke9;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        MigColorScheme migColorScheme = this.A07;
        C1HM c1hm = this.A04;
        InterfaceC108139kzS interfaceC108139kzS = this.A05;
        InterfaceC108139kzS interfaceC108139kzS2 = this.A06;
        int i = this.A03;
        int i2 = this.A02;
        int i3 = this.A00;
        int i4 = this.A01;
        AbstractC23097Baf.A1V(c25611Wa, migColorScheme, c1hm, interfaceC108139kzS);
        C65054Vlt.A0x(interfaceC108139kzS2);
        int A00 = C0CO.A00(c25611Wa.A0B, (i3 == -1 ? Float.valueOf(16.0f) : Integer.valueOf(i3)).floatValue());
        int i5 = (((int) (AbstractC89324d9.A00 * i)) - (A00 / 2)) + i2;
        C23J c23j = C1Yw.A02;
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, i | 9221401712017801216L);
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        int GAC = migColorScheme.GAC(interfaceC108139kzS);
        int GAC2 = migColorScheme.GAC(interfaceC108139kzS2);
        C25631Wc c25631Wc = c25611Wa.A0E;
        float f = i4;
        if (i4 == -1) {
            f = 3.0f;
        }
        int A01 = c25631Wc.A01(f);
        long j = i5 | 9221401712017801216L;
        A0m.add(new C57222vQ(AbstractC46112Zk.A0P(AbstractC46112Zk.A07(c23j), null, null, null, C5N9.A0Z(j), null, null, null, C5N9.A0Z(j)), A00, GAC, GAC2, A01));
        return new C2LR(A0M, null, null, null, null, null, null, null, null, A0m, false);
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C41312Kr2 c41312Kr2 = (C41312Kr2) super.makeShallowCopy();
        c41312Kr2.A04 = AbstractC23099Bah.A0E(c41312Kr2.A04);
        return c41312Kr2;
    }
}
