package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kl1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40976Kl1 extends AbstractC24801Rh {
    public android.net.Uri A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C25611Wa A04;
    public MigColorScheme A05;
    public Function0 A06;
    public Function1 A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0G = C2LC.A0G();
        C1Yw A0n = AbstractC43162Ke.A0n(A0M, C5N9.A0Z(A0G), C5N9.A0Z(A0G));
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0n, null, A0i, A0i, null);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        android.net.Uri uri = this.A00;
        C50922jD c50922jD = null;
        String obj = uri != null ? uri.toString() : null;
        String A0M2 = this.A04.A0M(2132036488);
        C65054Vlt.A17(fbUserSession, 0);
        C40924KkB c40924KkB = new C40924KkB();
        c40924KkB.A01 = fbUserSession;
        c40924KkB.A05 = obj;
        c40924KkB.A00 = 200.0f;
        c40924KkB.A04 = A0M2;
        c40924KkB.A06 = "profile_picture_preview";
        c40924KkB.A02 = CallerContext.A0A("ConfirmProfilePictureComponent");
        C51202jo A0C = KDE.A0C();
        A0C.A0W = true;
        c40924KkB.A03 = AbstractC23093Bab.A0G(A0C);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02.DrS();
        if (KDC.A0X().A03(fbUserSession, 97)) {
            C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
            A0a.A2b(this.A05);
            A0a.A2A();
            A0a.A2K();
            A0a.A2D();
            A0a.A2T(2132038279);
            A0a.A21(true);
            A0a.A11(2132038279);
            A0a.A0E();
            c50922jD = A0a.A01;
        }
        String A0H = C2a9.A0H(c2kw, 2132036379);
        Integer num = C0PC.A00;
        FDSButton fDSButton = new FDSButton(null, (KQ1) KQ1.A00.A0G("saveProfilePictureButton"), num, num, num, A0H, null, new VRP(this, 1), false, true, false);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        A11.add(new C2LR(AbstractC46112Zk.A0Q(A0M, null, A0i, A0i, null), null, null, null, null, c2lq, c2lp, null, null, AbstractC213619x.A0m(c40924KkB), false));
        boolean A01 = ((C42869LmQ) this.A02.DrS()).A01(fbUserSession);
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, valueOf, valueOf, null);
        long A0H2 = C2LC.A0H();
        C1Z2 A0l = AbstractC23095Bad.A0l();
        C1Z2 A0Z = C5N9.A0Z(A0H2);
        if (A01) {
            C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A0l(A0Q2, A0l, A0Z), new VRP(this, 0), 0.0f, 0.0f);
            ArrayList A112 = AnonymousClass001.A11();
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            Resources A06 = AbstractC23093Bab.A06(c2kw);
            A0X.A09(AbstractC213619x.A0Y(A06, 2132036487));
            A0X.A08(A06.getString(2132036486));
            A0X.A07(this.A05);
            A0X.A05 = new C26539DaU(this, 17);
            AbstractC23093Bab.A1X(A0X, C9p7.A00(this.A05, A06.getString(2132038277), 0, this.A08));
            AbstractC23095Bad.A1P(A0M, A0X.A05(), A112);
            A11.add(new C2LR(A07, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        } else {
            A11.add(new C2LR(AbstractC43162Ke.A0l(A0Q2, A0l, A0Z), null, null, null, null, c2lq, c2lp, null, null, AbstractC166128Os.A0o(c50922jD), false));
        }
        A11.add(new C2LR(AbstractC46112Zk.A0Q(A0M, null, valueOf, valueOf, null), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(fDSButton), false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
