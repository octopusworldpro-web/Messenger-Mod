package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CaA, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25148CaA extends AbstractC190709aV {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public InterfaceC64567Vdr A03;
    public String A04;
    public String A05;

    @Override // X.AbstractC190709aV
    public C1HM A03(C25611Wa c25611Wa, int i, int i2) {
        String str = this.A04;
        int i3 = this.A01;
        int i4 = this.A00;
        String str2 = this.A05;
        InterfaceC64567Vdr interfaceC64567Vdr = this.A03;
        C65054Vlt.A13(str);
        C65054Vlt.A0x(str2);
        EnumC65281Vq2 enumC65281Vq2 = EnumC65281Vq2.A07;
        D1V d1v = new D1V();
        d1v.A04 = str;
        d1v.A06 = true;
        d1v.A01 = i3;
        d1v.A00 = i4;
        d1v.A03 = enumC65281Vq2;
        d1v.A05 = str2;
        if (interfaceC64567Vdr == null) {
            interfaceC64567Vdr = InterfaceC64567Vdr.A00;
        }
        d1v.A02 = interfaceC64567Vdr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2LQ c2lq = C2LQ.A06;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A02;
        C65054Vlt.A17(fbUserSession, 0);
        C24670CBw c24670CBw = new C24670CBw();
        c24670CBw.A00 = fbUserSession;
        c24670CBw.A01 = d1v;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24670CBw);
        return new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    @Override // X.AbstractC190709aV
    public String A04() {
        return "TitleBarCombinedActionButton";
    }
}
