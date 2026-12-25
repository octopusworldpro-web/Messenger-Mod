package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CL7 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public InterfaceC23861Bq2 A02;
    public C23149Bbv A03;
    public MigColorScheme A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int CVK;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Context context = A0J.A0B;
        C23805Boy c23805Boy = (C23805Boy) AbstractC213819z.A0S(context, 82169);
        C23149Bbv c23149Bbv = this.A03;
        boolean z = c23149Bbv.A0B;
        C170808dn A00 = c23805Boy.A00(EnumC23803Bow.A04, EnumC23700Bn4.A03, z, this.A07, this.A08, this.A05, this.A06);
        if (z) {
            Integer num = C0PC.A00;
            Integer A002 = Bc5.A00(c23149Bbv.A0I, false, c23149Bbv.A0J, c23149Bbv.A07, c23149Bbv.A0F, false);
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A02;
            C65054Vlt.A17(interfaceC23861Bq2, 3);
            CVK = interfaceC23861Bq2.BKV(EnumC97234sA.A02, num, A002);
        } else {
            CVK = this.A04.CVK();
        }
        FbUserSession fbUserSession = this.A00;
        boolean z2 = c23149Bbv.A09;
        C65054Vlt.A17(fbUserSession, 1);
        C1Yw A0R = C23754Bnz.A00(fbUserSession) ? AbstractC23097Baf.A0R(C1Yw.A02, new PO8(0, context, z2)) : null;
        C23J c23j = C1Yw.A02;
        C1Yw A0D = AbstractC43162Ke.A0D(AbstractC43162Ke.A0C(c23j, C2a9.A0B(c2kw, 2132410389)), AbstractC23095Bad.A01((int) Math.max(context.getResources().getDimension(2132410389), 0.0f)));
        if (A0R == null) {
            A0R = c23j;
        }
        C1Yw A003 = A0D.A00(A0R);
        C2LP c2lp = C2LP.A05;
        ArrayList A11 = AnonymousClass001.A11();
        C23155Bc4 A08 = C23155Bc4.A08(A0J);
        Bc3 bc3 = A08.A01;
        bc3.A02 = 255;
        bc3.A00 = -1;
        A08.A28(CVK);
        bc3.A06 = false;
        C23155Bc4.A09(A08, A00);
        A11.add(A08.A26());
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C43342Ky(A003, null, null, null, null, c2lp, null, null, A11, false);
    }
}
