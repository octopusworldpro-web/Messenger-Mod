package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KnQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41091KnQ extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64551Vdb A01;
    public InterfaceC44924Mjp A02;
    public MigColorScheme A03;
    public User A04;
    public String A05;

    private final boolean A06(InterfaceC44924Mjp interfaceC44924Mjp) {
        InterfaceC44939Mk4 D3S;
        InterfaceC44938Mk3 Bwb;
        InterfaceC44939Mk4 D3S2;
        InterfaceC44938Mk3 Bwb2;
        InterfaceC44930Mjv B0f;
        InterfaceC44930Mjv B0f2;
        InterfaceC44933Mjy CeO;
        InterfaceC44933Mjy CeO2;
        InterfaceC45091MmW Dpx = interfaceC44924Mjp.Dpx();
        if (Dpx != null && (CeO = Dpx.ASM().CeO()) != null) {
            CeO.Cjm();
            InterfaceC45091MmW Dpx2 = interfaceC44924Mjp.Dpx();
            if (Dpx2 != null && (CeO2 = Dpx2.ASM().CeO()) != null && !CeO2.Cjm().isEmpty()) {
                return false;
            }
        }
        InterfaceC45091MmW Dpx3 = interfaceC44924Mjp.Dpx();
        if (Dpx3 != null && (B0f = Dpx3.ASL().B0f()) != null) {
            B0f.Cjm();
            InterfaceC45091MmW Dpx4 = interfaceC44924Mjp.Dpx();
            if (Dpx4 != null && (B0f2 = Dpx4.ASL().B0f()) != null && !B0f2.Cjm().isEmpty()) {
                return false;
            }
        }
        InterfaceC45091MmW Dpx5 = interfaceC44924Mjp.Dpx();
        if (Dpx5 == null || (D3S = Dpx5.ASO().D3S()) == null || (Bwb = D3S.Bwb()) == null) {
            return true;
        }
        Bwb.Cjm();
        InterfaceC45091MmW Dpx6 = interfaceC44924Mjp.Dpx();
        return Dpx6 == null || (D3S2 = Dpx6.ASO().D3S()) == null || (Bwb2 = D3S2.Bwb()) == null || Bwb2.Cjm().isEmpty();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        int A01 = C2a9.A01(c2kw, 2132410378);
        C1Yw A0N = AbstractC23093Bab.A0N();
        InterfaceC44924Mjp interfaceC44924Mjp = this.A02;
        C1Yw A0l = AbstractC43162Ke.A0l(A0N, AbstractC23097Baf.A0j(A06(interfaceC44924Mjp) ? 0 : 16), AbstractC166128Os.A0P(A06(interfaceC44924Mjp) ? 0 : A01));
        MigColorScheme migColorScheme = this.A03;
        C1Yw A02 = C23K.A02(AbstractC47712cz.A04(A01, migColorScheme.BOk()), A0l);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 0);
        C40728Kgz c40728Kgz = new C40728Kgz();
        c40728Kgz.A00 = fbUserSession;
        c40728Kgz.A01 = interfaceC44924Mjp;
        c40728Kgz.A02 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c40728Kgz);
        InterfaceC45091MmW Dpx = interfaceC44924Mjp.Dpx();
        if (Dpx == null || (str = Dpx.DOl()) == null) {
            str = "";
        }
        InterfaceC64551Vdb interfaceC64551Vdb = this.A01;
        C65054Vlt.A0x(interfaceC64551Vdb);
        C40849Kiy c40849Kiy = new C40849Kiy();
        c40849Kiy.A00 = fbUserSession;
        c40849Kiy.A04 = str;
        c40849Kiy.A02 = interfaceC44924Mjp;
        c40849Kiy.A03 = migColorScheme;
        c40849Kiy.A01 = interfaceC64551Vdb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c40849Kiy);
        C43582Lz c43582Lz = new C43582Lz(null, null, new C44354Maa(c2kw, this, 14));
        C40797Ki7 c40797Ki7 = new C40797Ki7();
        c40797Ki7.A00 = fbUserSession;
        c40797Ki7.A02 = interfaceC44924Mjp;
        c40797Ki7.A03 = migColorScheme;
        c40797Ki7.A01 = c43582Lz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c40797Ki7);
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }
}
