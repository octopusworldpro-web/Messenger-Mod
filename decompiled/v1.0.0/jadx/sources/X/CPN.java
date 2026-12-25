package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.threadfull.model.CommunityMessagingThreadFullData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CPN extends AbstractC24801Rh {
    public static final CallerContext A08;
    public static final C51192jn A09;
    public FbUserSession A00;
    public CommunityMessagingThreadFullData A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public String A05;
    public Function0 A06;
    public Function0 A07;

    static {
        C51202jo A0H = AbstractC23097Baf.A0H();
        A0H.A0M = C130036gf.A01(32.0f, 32.0f, 32.0f, 32.0f);
        A09 = AbstractC23093Bab.A0G(A0H);
        A08 = CallerContext.A0A("CommunityMessagingThreadFullBottomSheetComponent");
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c46982bU;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0V = AbstractC43162Ke.A0V(A0M, C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        CommunityMessagingThreadFullData communityMessagingThreadFullData = this.A01;
        String str = this.A05;
        android.net.Uri A00 = communityMessagingThreadFullData.A00();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0W = AbstractC43162Ke.A0W(A0M, AbstractC23098Bag.A0d(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C8UI A092 = C8UG.A09(c25611Wa);
        A092.A2C(A08);
        A092.A0j(60.0f);
        A092.A0W(60.0f);
        A092.A28(A00);
        A092.A2A(A09);
        AbstractC23097Baf.A1E(A092, A112);
        ArrayList A0m = AbstractC213619x.A0m(new C43342Ky(A0W, null, null, null, c2lq, null, null, null, A112, false));
        ArrayList A113 = AnonymousClass001.A11();
        C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, str, 0);
        A0Z.A2J();
        A0Z.A2E();
        A0Z.A2S(2);
        A0Z.A2b(this.A02);
        A0Z.A2A();
        C2ZY c2zy2 = C2ZY.A07;
        AbstractC23095Bad.A1E(A0Z, c2zy2);
        AbstractC166128Os.A10(A0Z, A113);
        A0m.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A113, false));
        A11.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A0m, false));
        String str2 = this.A04;
        ArrayList A114 = AnonymousClass001.A11();
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        AbstractC23096Bae.A1P(A082, str2);
        A082.A2b(this.A02);
        A082.A2A();
        AbstractC23095Bad.A1I(A082, C2ZY.A05);
        AbstractC23095Bad.A1J(A082, C2ZY.A06);
        AbstractC23095Bad.A1G(A082, C2ZY.A04);
        A082.A2S(5);
        AbstractC166128Os.A10(A082, A114);
        A11.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A114, false));
        String str3 = this.A03;
        Function0 function0 = this.A06;
        if (str3 == null || function0 == null) {
            c46982bU = new C46982bU();
        } else {
            C1Yw A03 = AbstractC46112Zk.A03(A0M);
            ArrayList A115 = AnonymousClass001.A11();
            C23997BsU A083 = C23998BsV.A08(c25611Wa);
            A083.A2C(str3);
            A083.A2A(this.A02);
            AbstractC23099Bah.A1P(A083, c2zy2, c2zy);
            A083.A01.A03 = ViewOnClickListenerC26392DUr.A00(function0, this, 15);
            C23997BsU.A04(A083, A115);
            c46982bU = new C43342Ky(A03, null, null, null, null, null, null, null, A115, false);
        }
        A11.add(c46982bU);
        return new C1Ys(new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false), null, null, null, null, 65534, false, false, false, false, false);
    }
}
