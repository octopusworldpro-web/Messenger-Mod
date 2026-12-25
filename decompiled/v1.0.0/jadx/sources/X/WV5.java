package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WV5 extends C1U5 {

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC68855Xd7 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC68855Xd7 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC68855Xd7 A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC68855Xd7 A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;

    public WV5() {
        super("NTActionDelegateComponent");
        this.A06 = true;
    }

    public static C66446WTi A08(C25611Wa c25611Wa) {
        WV5 wv5 = new WV5();
        C66446WTi c66446WTi = new C66446WTi(wv5, c25611Wa, 0);
        c66446WTi.A03 = new String[]{"component"};
        BitSet A14 = AbstractC166108Oq.A14(1);
        c66446WTi.A02 = A14;
        c66446WTi.A01 = wv5;
        c66446WTi.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66446WTi;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C1HM c1hm = this.A00;
        AbstractC68855Xd7 abstractC68855Xd7 = this.A04;
        AbstractC68855Xd7 abstractC68855Xd72 = this.A03;
        AbstractC68855Xd7 abstractC68855Xd73 = this.A01;
        AbstractC68855Xd7 abstractC68855Xd74 = this.A02;
        boolean z = this.A06;
        boolean z2 = this.A05;
        C2L2 A00 = C2L0.A00(c25611Wa);
        A00.A28(c1hm);
        if (z) {
            if (z2) {
                A00.A1Q(c25611Wa.A0B(WV5.class, "NTActionDelegateComponent", 90214667));
            }
            if (abstractC68855Xd7 != null) {
                A00.A1M(c25611Wa.A0C(WV5.class, "NTActionDelegateComponent", new Object[]{abstractC68855Xd7}, 59939160));
            }
            if (abstractC68855Xd72 != null) {
                A00.A1S(c25611Wa.A0C(WV5.class, "NTActionDelegateComponent", new Object[]{abstractC68855Xd72}, -13054308));
            }
        } else {
            A00.A1U(c25611Wa.A0B(WV5.class, "NTActionDelegateComponent", 440203301));
            A00.A1Q(c25611Wa.A0B(WV5.class, "NTActionDelegateComponent", 90214667));
        }
        if (abstractC68855Xd73 != null) {
            A00.A1X(c25611Wa.A0C(WV5.class, "NTActionDelegateComponent", new Object[]{abstractC68855Xd73}, 1128539692));
        }
        if (abstractC68855Xd74 != null) {
            A00.A1R(c25611Wa.A0C(WV5.class, "NTActionDelegateComponent", new Object[]{abstractC68855Xd74}, -1864886760));
        }
        return A00.A26();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        AbstractC68855Xd7 abstractC68855Xd7;
        boolean z;
        switch (c3e7.A01) {
            case -1864886760:
            case 1128539692:
                abstractC68855Xd7 = (AbstractC68855Xd7) c3e7.A03[0];
                abstractC68855Xd7.A06();
                return null;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -13054308:
                ((AbstractC68855Xd7) c3e7.A03[0]).A06();
                z = true;
                return Boolean.valueOf(z);
            case 59939160:
                C25611Wa c25611Wa = c3e7.A00.A00;
                abstractC68855Xd7 = (AbstractC68855Xd7) c3e7.A03[0];
                c25611Wa.A0K(InterfaceC70993Yaz.class);
                abstractC68855Xd7.A06();
                return null;
            case 90214667:
                z = true;
                return Boolean.valueOf(z);
            case 440203301:
                z = false;
                return Boolean.valueOf(z);
            default:
                return null;
        }
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        WV5 wv5 = (WV5) super.makeShallowCopy();
        C1HM c1hm = wv5.A00;
        wv5.A00 = c1hm != null ? c1hm.makeShallowCopy() : null;
        return wv5;
    }
}
