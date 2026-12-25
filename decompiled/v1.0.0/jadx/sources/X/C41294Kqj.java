package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.forker.Process;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kqj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41294Kqj extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A02;

    public C41294Kqj() {
        super("FDSNTRadioButtonGroupComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C41391KsJ c41391KsJ = (C41391KsJ) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A00;
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        int i = c41391KsJ.A01;
        int i2 = c41391KsJ.A00;
        AbstractC213719y.A1I(fbUserSession, interfaceC71458Yip, c8p1);
        int i3 = interfaceC71458Yip.getInt(53, -1);
        if (i3 != i2) {
            C67341WpY c67341WpY = (C67341WpY) AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
            if (c67341WpY != null) {
                c67341WpY.A00[1] = Integer.valueOf(i3);
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(KD9.A0H(AnonymousClass001.A1W(i3), Process.WAIT_RESULT_STOPPED), C41294Kqj.class);
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(KDE.A0H(Integer.valueOf(i3)), C41294Kqj.class);
            }
            i = i3;
        }
        List BQt = interfaceC71458Yip.BQt(32);
        C65054Vlt.A0r(BQt);
        int size = BQt.size();
        if (size == 0) {
            AbstractC68755XbD.A01(c8p1, AnonymousClass001.A0R("Need at least one radio button group item specified for this radio button group."));
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        int i4 = 0;
        while (i4 < size) {
            InterfaceC71458Yip interfaceC71458Yip2 = (InterfaceC71458Yip) BQt.get(i4);
            String string = interfaceC71458Yip2.getString(42);
            String string2 = interfaceC71458Yip2.getString(35);
            boolean z = interfaceC71458Yip2.getBoolean(36, false);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C41926LCl c41926LCl = new C41926LCl();
            c41926LCl.A01 = string;
            c41926LCl.A00 = string2;
            c41926LCl.A02 = z;
            i4 = AbstractC166118Or.A07(c41926LCl, A11, i4);
        }
        C3E7 A0B = c25611Wa.A0B(C41294Kqj.class, "FDSNTRadioButtonGroupComponent", -679093025);
        C40760KhW c40760KhW = new C40760KhW();
        c40760KhW.A01 = fbUserSession;
        c40760KhW.A03 = A11;
        c40760KhW.A00 = i;
        c40760KhW.A02 = A0B;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40760KhW;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41391KsJ();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == -679093025) {
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C25611Wa c25611Wa = c1hr.A00;
            int intValue = ((UIP) obj).A01.intValue();
            C41294Kqj c41294Kqj = (C41294Kqj) c4e3;
            C41391KsJ c41391KsJ = (C41391KsJ) c25611Wa.A0G(KDB.A0R(c25611Wa));
            InterfaceC71458Yip interfaceC71458Yip = c41294Kqj.A01;
            C8P1 c8p1 = c41294Kqj.A02;
            int i2 = c41391KsJ.A01;
            C65054Vlt.A17(interfaceC71458Yip, 2);
            C65054Vlt.A0w(c8p1);
            List BQt = interfaceC71458Yip.BQt(32);
            C65054Vlt.A0r(BQt);
            InterfaceC71458Yip CbW = ((InterfaceC71458Yip) BQt.get(intValue)).CbW(40);
            Object A07 = AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
            A07.getClass();
            Integer valueOf = Integer.valueOf(intValue);
            ((C67341WpY) A07).A00[1] = valueOf;
            if (i2 < 0 || i2 >= BQt.size()) {
                C15700sj.A0L("FDSNTRadioButtonGroupComponentSpec", "Old stateSelectedIndex (%d) is out of bounds for current radio button group (%d items). Is that expected?", AnonymousClass001.A1X(Integer.valueOf(i2), BQt.size()));
            } else {
                InterfaceC71458Yip CbW2 = ((InterfaceC71458Yip) BQt.get(i2)).CbW(38);
                if (CbW2 != null) {
                    C65404Vs3.A04(CbW2, c8p1).A06();
                }
            }
            if (CbW != null) {
                C65404Vs3.A04(CbW, c8p1).A06();
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0S(KDB.A0Q(valueOf, 0), C41294Kqj.class, "updateState:FDSNTRadioButtonGroupComponent.updateStateSelectedIndex");
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41391KsJ c41391KsJ = (C41391KsJ) abstractC614739f;
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        C65054Vlt.A0w(interfaceC71458Yip);
        C65054Vlt.A0x(c8p1);
        Object A07 = AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
        A07.getClass();
        Object obj = ((C67341WpY) A07).A00[1];
        if (obj == null) {
            obj = Integer.valueOf(interfaceC71458Yip.getInt(53, -1));
        }
        Number number = (Number) obj;
        c41391KsJ.A01 = number.intValue();
        c41391KsJ.A00 = number.intValue();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
