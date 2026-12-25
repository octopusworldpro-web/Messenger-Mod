package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.profile.bottomsheet.model.ProfileSheet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KlU extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public C42652LhT A02;
    public Member A03;
    public ProfileSheet A04;
    public InterfaceC57544SaK A05;
    public InterfaceC64568Vds A06;
    public MigColorScheme A07;
    public InterfaceC27485Dtc A08;
    public User A09;
    public ParcelableSecondaryData A0A;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r29.A03 == null) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Object c1Ys;
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        ProfileSheet profileSheet = this.A04;
        boolean z2 = profileSheet == null;
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A07;
        C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        InterfaceC27485Dtc interfaceC27485Dtc = this.A08;
        InterfaceC64568Vds interfaceC64568Vds = this.A06;
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A0O = AbstractC23094Bac.A0O(c25611Wa, false);
        A0O.A2E(interfaceC27485Dtc);
        A0O.A2J(false);
        AbstractC23094Bac.A1a(A0O, c2kw, 2132021256);
        A0O.A2C(migColorScheme);
        A0O.A29();
        int i = AbstractC190709aV.A00;
        DSE A01 = DSE.A01(c2kw, 2132021382);
        A01.A06(migColorScheme);
        C65054Vlt.A17(interfaceC64568Vds, 0);
        A01.A02 = interfaceC64568Vds;
        A01.A06 = !z2;
        A0O.A2F(A01.A05());
        AbstractC23094Bac.A1b(A0O, A11);
        if (z2) {
            C1Yw A072 = MigColorScheme.A07(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), migColorScheme);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C41069Kn4(null, EnumC43222Km.A02, migColorScheme, C2LP.A02, null));
            c1Ys = new C43342Ky(A072, null, null, null, null, null, null, null, A112, false);
        } else {
            C2LQ c2lq = C2LQ.A04;
            InterfaceC131606jq interfaceC131606jq = null;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            C1Yw A0V = AbstractC43162Ke.A0V(c23j, AbstractC23096Bae.A0k());
            ArrayList A113 = AnonymousClass001.A11();
            User user = this.A09;
            ParcelableSecondaryData parcelableSecondaryData = this.A0A;
            if (profileSheet == null) {
                throw AnonymousClass001.A0Q();
            }
            String str = profileSheet.A05;
            C42652LhT c42652LhT = this.A02;
            String str2 = c42652LhT.A04;
            AbstractC06590Wk abstractC06590Wk = this.A00;
            String str3 = c42652LhT.A03;
            if (str3 == null) {
                str3 = c42652LhT.A05;
            }
            InterfaceC57544SaK interfaceC57544SaK = this.A05;
            AbstractC23096Bae.A1A(0, fbUserSession, user, parcelableSecondaryData);
            C65054Vlt.A0y(abstractC06590Wk);
            C65054Vlt.A11(interfaceC57544SaK);
            C41146KoK c41146KoK = new C41146KoK();
            c41146KoK.A01 = fbUserSession;
            c41146KoK.A04 = user;
            c41146KoK.A05 = parcelableSecondaryData;
            c41146KoK.A07 = str;
            c41146KoK.A03 = migColorScheme;
            c41146KoK.A00 = abstractC06590Wk;
            c41146KoK.A06 = str2;
            c41146KoK.A08 = str3;
            c41146KoK.A02 = interfaceC57544SaK;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(c41146KoK);
            String str4 = c42652LhT.A06;
            C40608Kf2 A08 = C41358Krm.A08(c25611Wa);
            A08.A01.A05 = 16385;
            A08.A28(2132021376);
            A08.A2C(migColorScheme);
            C41358Krm c41358Krm = A08.A01;
            c41358Krm.A06 = 32;
            c41358Krm.A0V = true;
            A08.A0Q();
            A08.A0m(10.0f);
            if (str4 == null) {
                str4 = "";
            }
            A08.A01.A0L = str4;
            A08.A2A(new C43307Ly5(fbUserSession, 3));
            C41358Krm A26 = A08.A26();
            C65054Vlt.A0r(A26);
            A113.add(A26);
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A2S(2);
            AbstractC23096Bae.A1O(A082, C2a9.A0H(c2kw, 2132021375));
            A082.A2b(migColorScheme);
            AbstractC166128Os.A10(A082, A113);
            String str5 = c42652LhT.A02;
            C40609Kf3 A083 = C41359Krn.A08(c25611Wa);
            A083.A2D(fbUserSession);
            A083.A28(16384);
            A083.A2F(migColorScheme);
            A083.A0m(20.0f);
            A083.A0Q();
            A083.A2H(C2a9.A0H(c2kw, 2132021372));
            A083.A29(150);
            A083.A2K(true);
            if (str5 == null) {
                str5 = "";
            }
            A083.A2G(str5);
            C43307Ly5 c43307Ly5 = new C43307Ly5(fbUserSession, 2);
            C41359Krn c41359Krn = A083.A01;
            List list = c41359Krn.A0Q;
            if (list == Collections.EMPTY_LIST) {
                list = AnonymousClass001.A11();
                c41359Krn.A0Q = list;
            }
            list.add(c43307Ly5);
            AbstractC23099Bah.A1T(A083, A113);
            C50932jE A084 = C50922jD.A08(c25611Wa, 0);
            A084.A2S(2);
            AbstractC23096Bae.A1O(A084, C2a9.A0H(c2kw, 2132021371));
            A084.A2b(migColorScheme);
            AbstractC166128Os.A10(A084, A113);
            c1Ys = new C1Ys(new C43342Ky(A0V, null, null, null, c2lq, null, null, null, A113, false), AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), interfaceC131606jq, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 32766, z, z, z, z, z);
        }
        return AbstractC166128Os.A0J(A07, c1Ys, A11, false);
    }
}
