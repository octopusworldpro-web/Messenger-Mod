package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q27 extends AbstractC104923jvE implements SZK {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.AbstractC104923jvE
    public /* bridge */ /* synthetic */ boolean A01(Object obj, Object obj2) {
        InterfaceC57350SSs interfaceC57350SSs = (InterfaceC57350SSs) obj;
        InterfaceC57350SSs interfaceC57350SSs2 = (InterfaceC57350SSs) obj2;
        C65054Vlt.A13(interfaceC57350SSs);
        C65054Vlt.A14(interfaceC57350SSs2);
        return AbstractC55127RLr.A00(interfaceC57350SSs, interfaceC57350SSs2);
    }

    @Override // X.AbstractC104923jvE
    public /* bridge */ /* synthetic */ boolean A02(Object obj, Object obj2) {
        InterfaceC57350SSs interfaceC57350SSs = (InterfaceC57350SSs) obj;
        InterfaceC57350SSs interfaceC57350SSs2 = (InterfaceC57350SSs) obj2;
        C65054Vlt.A13(interfaceC57350SSs);
        C65054Vlt.A14(interfaceC57350SSs2);
        return AbstractC55127RLr.A01(interfaceC57350SSs, interfaceC57350SSs2);
    }

    @Override // X.SZK
    public /* bridge */ /* synthetic */ EnumC53769QkE C3f(Object obj) {
        int intValue;
        InterfaceC57350SSs interfaceC57350SSs = (InterfaceC57350SSs) obj;
        if (!(interfaceC57350SSs instanceof C56032RnY)) {
            AbstractC213719y.A0N().Gd6("GroupCallRosterDelegate", C0PJ.A0c("T90379892: ", (interfaceC57350SSs instanceof C56031RnX ? AnonymousClass001.A0u(((C56031RnX) interfaceC57350SSs).A00, "GroupCallRosterDelegate.getGroup() called on RosterSheetActionItemViewData with ActionType: ") : AnonymousClass001.A0y("GroupCallRosterDelegate.getGroup() called on an invalid type: ", AnonymousClass001.A0f(interfaceC57350SSs))).toString()));
            return null;
        }
        C22201Dz A00 = AbstractC21971Cx.A00(this.A00, 66029);
        C56032RnY c56032RnY = (C56032RnY) interfaceC57350SSs;
        if (c56032RnY.A0D) {
            return EnumC53769QkE.A07;
        }
        Integer num = c56032RnY.A04;
        return ((num == null || !((intValue = num.intValue()) == 6 || intValue == 7)) && !c56032RnY.A07.equals(((C21420Afd) AbstractC51770PlM.A0z(A00)).A00())) ? EnumC53769QkE.A05 : EnumC53769QkE.A04;
    }

    @Override // X.SZK
    public ImmutableList C3p() {
        return ImmutableList.of((Object) EnumC53769QkE.A07, (Object) EnumC53769QkE.A04, (Object) EnumC53769QkE.A05);
    }

    @Override // X.SZK
    public /* bridge */ /* synthetic */ C56030RnW C65(Enum r8, List list) {
        int i;
        EnumC53769QkE enumC53769QkE = (EnumC53769QkE) r8;
        C65054Vlt.A17(enumC53769QkE, 0);
        int ordinal = enumC53769QkE.ordinal();
        int i2 = 1;
        if (ordinal == 2) {
            i2 = 0;
        } else if (ordinal == 5) {
            i2 = 6;
        }
        C6JR c6jr = (C6JR) AbstractC21971Cx.A07(this.A00, 1, 49553);
        int size = list.size();
        boolean A02 = c6jr.A02();
        if (i2 == 0) {
            AbstractC213619x.A1O(this.A01);
            i = 2132037868;
        } else if (i2 == 1) {
            i = 2132038043;
        } else {
            if (i2 != 6) {
                throw AnonymousClass001.A0P("HeaderType not supported in GroupCallRoster");
            }
            i = 2132037869;
        }
        C56030RnW c56030RnW = new C56030RnW();
        c56030RnW.A00 = i2;
        c56030RnW.A03 = A02;
        c56030RnW.A04 = true;
        c56030RnW.A05 = false;
        c56030RnW.A06 = false;
        c56030RnW.A01 = size;
        c56030RnW.A02 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56030RnW;
    }

    @Override // X.SZK
    public /* bridge */ /* synthetic */ EnumC53772QkH DS8(Object obj) {
        InterfaceC57350SSs interfaceC57350SSs = (InterfaceC57350SSs) obj;
        if (interfaceC57350SSs instanceof C56032RnY) {
            C21420Afd c21420Afd = (C21420Afd) AbstractC21971Cx.A05(this.A00, 66029);
            C56032RnY c56032RnY = (C56032RnY) interfaceC57350SSs;
            if (c56032RnY.A0D) {
                return EnumC53772QkH.A08;
            }
            if (c56032RnY.A07.equals(c21420Afd.A00())) {
                return EnumC53772QkH.A0B;
            }
            Integer num = c56032RnY.A04;
            if (num != null) {
                int intValue = num.intValue();
                if (intValue == 2 || intValue == 3) {
                    return EnumC53772QkH.A06;
                }
                if (intValue == 6 || intValue == 7) {
                    return EnumC53772QkH.A03;
                }
            }
        }
        return EnumC53772QkH.A05;
    }

    @Override // X.SZK
    public ImmutableList DS9() {
        return ImmutableList.of((Object) EnumC53772QkH.A08, (Object) EnumC53772QkH.A0B, (Object) EnumC53772QkH.A03, (Object) EnumC53772QkH.A06, (Object) EnumC53772QkH.A05);
    }
}
