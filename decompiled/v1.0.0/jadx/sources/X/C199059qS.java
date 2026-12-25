package X;

import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.9qS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199059qS extends AbstractC24801Rh {
    public InterfaceC22808BPo A00;
    public InterfaceC22809BPp A01;
    public InterfaceC22809BPp A02;
    public VZU A03;
    public C9qR A04;
    public MigColorScheme A05;
    public ImmutableList A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C58812yH A0K = AbstractC213719y.A0K();
        C25611Wa c25611Wa = c2kw.A0E;
        FbUserSession A08 = AbstractC61783Aq.A08(c25611Wa.A0B, A0K);
        C23J c23j = C1Yw.A02;
        C9qR c9qR = this.A04;
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0V(c23j, C1Z2.A06(c9qR.A05)));
        long doubleToRawLongBits = Double.doubleToRawLongBits(c9qR.A00);
        C1Yw A0C = AbstractC43162Ke.A0C(A02, doubleToRawLongBits);
        ArrayList A11 = AnonymousClass001.A11();
        VZU vzu = this.A03;
        if (vzu != null) {
            C2LQ c2lq = C2LQ.A04;
            C1Yw A00 = AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0P(C23K.A0c(c23j, false), C1Z2.A06(c9qR.A06)), null, null, AbstractC213619x.A0K(), null), doubleToRawLongBits).A00(this.A07 ? AbstractC46112Zk.A0R(c23j, c2lq) : c23j);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C176518nW(A08, vzu, c9qR.A01));
            A11.add(new C2LR(A00, null, null, null, null, c2lq, null, null, null, A112, false));
        }
        InterfaceC22808BPo interfaceC22808BPo = this.A00;
        InterfaceC22809BPp interfaceC22809BPp = this.A02;
        InterfaceC22809BPp interfaceC22809BPp2 = this.A01;
        MigColorScheme migColorScheme = this.A05;
        ImmutableList immutableList = this.A06;
        boolean z = immutableList != null ? !immutableList.isEmpty() : false;
        C2LQ c2lq2 = C2LQ.A04;
        C1Yw A0C2 = AbstractC43162Ke.A0C(c23j, doubleToRawLongBits);
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A114 = AnonymousClass001.A11();
        C23I c23i = c9qR.A09;
        EnumC43312Kv enumC43312Kv = c9qR.A04;
        boolean z2 = c9qR.A0C;
        C176538nY A082 = C176528nX.A08(c25611Wa);
        A082.A28(A08);
        C176528nX c176528nX = A082.A01;
        c176528nX.A01 = interfaceC22808BPo;
        c176528nX.A02 = new C176468nR(AbstractC50992jK.A02(c23i).A00(), Layout.Alignment.ALIGN_NORMAL, AbstractC51382k6.A01(AbstractC50992jK.A03(c23i)), migColorScheme.GAC(enumC43312Kv), 1, z2);
        A082.A0H();
        A114.add(A082.A26());
        C23I c23i2 = c9qR.A08;
        EnumC43312Kv enumC43312Kv2 = c9qR.A03;
        boolean z3 = c9qR.A0B;
        if (interfaceC22809BPp != null) {
            C198229nq A002 = C9qV.A00(A08, c23j, interfaceC22809BPp, new C176478nS(AbstractC50992jK.A02(c23i2).A00(), AbstractC51382k6.A01(AbstractC50992jK.A03(c23i2)), migColorScheme.GAC(enumC43312Kv2), z3, false));
            if (A002 != null) {
                A114.add(A002);
            }
        }
        C23I c23i3 = c9qR.A07;
        EnumC43312Kv enumC43312Kv3 = c9qR.A02;
        boolean z4 = c9qR.A0A;
        if (interfaceC22809BPp2 != null) {
            C198229nq A003 = C9qV.A00(A08, c23j, interfaceC22809BPp2, new C176478nS(AbstractC50992jK.A02(c23i3).A00(), AbstractC51382k6.A01(AbstractC50992jK.A03(c23i3)), migColorScheme.GAC(enumC43312Kv3), z4, false));
            if (A003 != null) {
                A114.add(A003);
            }
        }
        A113.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A114, false));
        C2LR c2lr = new C2LR(A0C2, null, null, null, null, c2lq2, null, null, null, A113, false);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
        if (z) {
            A0Q = A0Q.A00(AbstractC43162Ke.A0P(c23j, C1Z2.A06(c9qR.A06)));
        }
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, AbstractC213619x.A0m(c2lr), false));
        if (immutableList != null && (!immutableList.isEmpty()) && !immutableList.isEmpty()) {
            A11.add(new C46322aJ(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), C22q.A01(new C52278PuN(A08, 6), immutableList), 0));
        }
        return new C2LR(A0C, null, null, null, null, null, null, null, null, A11, false);
    }
}
