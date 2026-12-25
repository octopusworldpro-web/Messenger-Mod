package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.KkT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40942KkT extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42645LhL A01;
    public InterfaceC64568Vds A02;
    public MigColorScheme A03;
    public InterfaceC27485Dtc A04;
    public boolean A05;
    public boolean A06;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Z2 c1z2;
        C39840KFf c39840KFf;
        C65054Vlt.A17(c2kw, 0);
        C42645LhL c42645LhL = this.A01;
        LJ8 lj8 = c42645LhL.A00;
        c2kw.A0B(156271222, 0);
        try {
            List A0x = AbstractC23097Baf.A0x(c2kw, new VN6(this, 27), new Object[]{c42645LhL.A01});
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            if (lj8 != null) {
                EnumC34381pr enumC34381pr = lj8.A01 ? EnumC34381pr.A02 : EnumC34381pr.A03;
                C201519wK A0O = AbstractC23094Bac.A0O(c2kw.A0E, false);
                A0O.A2G(lj8.A00);
                A0O.A01.A0G = true;
                A0O.A2D(enumC34381pr);
                A0O.A2E(this.A04);
                A0O.A2J(!this.A05);
                MigColorScheme migColorScheme = this.A03;
                A0O.A2C(migColorScheme);
                if (this.A06) {
                    int i = AbstractC190709aV.A00;
                    DSE dse = new DSE(C2a9.A0G(c2kw, 2132022556));
                    dse.A07(C2a9.A0G(c2kw, 2132022556));
                    dse.A06(migColorScheme);
                    InterfaceC64568Vds interfaceC64568Vds = this.A02;
                    if (interfaceC64568Vds != null) {
                        dse.A02 = interfaceC64568Vds;
                    }
                    c39840KFf = dse.A05();
                } else {
                    c39840KFf = null;
                }
                A0O.A2F(c39840KFf);
                AbstractC23094Bac.A1b(A0O, A11);
            }
            if (c42645LhL.A04) {
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                c1z2 = null;
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new TWN(null, EnumC43222Km.A02, this.A03, null));
                A11.add(new C2LR(A0Q, null, null, null, c2lq, null, c2lp, null, null, A112, false));
            } else {
                c1z2 = null;
                A11.add(new C41102Knb(null, this.A00, AbstractC46112Zk.A0Q(MigColorScheme.A07(c23j, this.A03), null, Float.valueOf(1.0f), null, null), null, A0x, 0, 0));
            }
            return new C43342Ky(c23j, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
