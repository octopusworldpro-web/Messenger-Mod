package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.ElJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29148ElJ {
    public /* bridge */ /* synthetic */ C29114EkE A00(PTU ptu) {
        InterfaceC07180bk A01 = C1Oh.A01((FbUserSession) ptu);
        C65054Vlt.A14(A01);
        C29114EkE c29114EkE = new C29114EkE();
        c29114EkE.A00 = A01;
        c29114EkE.A04 = C57742wP.A02(98391);
        c29114EkE.A03 = (EJN) AbstractC21971Cx.A06(ptu, 98342);
        C57911SgV c57911SgV = new C57911SgV(ptu, 4);
        C29784FhD c29784FhD = new C29784FhD();
        c29784FhD.A00 = c57911SgV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c29114EkE.A02 = c29784FhD;
        c29114EkE.A01 = new C29783FhC(c29114EkE, ptu);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29114EkE;
    }
}
