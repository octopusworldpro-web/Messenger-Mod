package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kk4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40917Kk4 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C25651We A01;
    public C25651We A02;
    public C25651We A03;
    public Function0 A04;
    public Function1 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-823726670, 0);
        try {
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A1F;
            C25611Wa c25611Wa = c2kw.A0E;
            int A03 = KDC.A03(enumC38281y3, c25611Wa, c2kw);
            c2kw.A0B(-823726669, 0);
            int A032 = KDC.A03(EnumC38281y3.A1n, c25611Wa, c2kw);
            c2kw.A0B(-823726668, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C45218Moc(A03, 48), new Object[]{Integer.valueOf(A03)});
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            long A09 = C2LC.A09();
            C1Yw A0c = C23K.A0c(AbstractC23096Bae.A0L(c23j, A09), false);
            ArrayList A11 = AnonymousClass001.A11();
            C25651We c25651We = this.A02;
            C25651We c25651We2 = this.A01;
            FbUserSession fbUserSession = this.A00;
            Function1 function1 = this.A05;
            Function0 function0 = this.A04;
            long A0M = C2LC.A0M();
            C1Yw A0R = C23K.A0R(C23K.A0c(C23K.A0b(AbstractC166108Oq.A0M(c23j, A0M), false), false), AnonymousClass000.A00(1219));
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0c2 = C23K.A0c(AbstractC130836iW.A04(c25651We, AbstractC130836iW.A03(c25651We, AbstractC166108Oq.A0M(c23j, A0M))), false);
            ArrayList A113 = AnonymousClass001.A11();
            EnumC95435gdG enumC95435gdG = EnumC95435gdG.ALi;
            EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.OUTLINE;
            L5X l5x = L5X.A03;
            Integer num = C0PC.A0C;
            A113.add(new C40033KPe(enumC95435gdG, enumC60889TuQ, EnumC41744L3c.A04, l5x, null, new C42943LoD(C2a9.A0H(c2kw, 2132039469), KD9.A0v(450)), num, false, false));
            C1Yw A022 = C23K.A02(A02, C23K.A0b(AbstractC130836iW.A00(c25651We2, AbstractC23098Bag.A0L(AbstractC46112Zk.A07(c23j), AbstractC166118Or.A09())), false));
            ArrayList A114 = AnonymousClass001.A11();
            C1Yw A0M2 = AbstractC166108Oq.A0M(c23j, A0M);
            C5NA.A19(0, fbUserSession, function1, function0);
            C41263KqE c41263KqE = new C41263KqE();
            c41263KqE.A01 = fbUserSession;
            c41263KqE.A00 = A032;
            c41263KqE.A04 = function1;
            c41263KqE.A03 = function0;
            c41263KqE.A02 = A0M2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A114.add(c41263KqE);
            A113.add(new C43342Ky(A022, null, null, null, c2lq, c2lp, null, null, A114, false));
            A112.add(new C43342Ky(A0c2, null, null, null, c2lq, c2lp, null, null, A113, false));
            A11.add(new C43342Ky(A0R, null, null, null, c2lq, c2lp, null, null, A112, false));
            C1Yw A0b = C23K.A0b(AbstractC130836iW.A00(this.A03, AbstractC23096Bae.A0I(c23j, A09)), false);
            ArrayList A115 = AnonymousClass001.A11();
            A115.add(new C40040KPq(Layout.Alignment.ALIGN_NORMAL, null, null, null, null, new C42511Lde(C2a9.A0H(c2kw, 2132039470), null), null, null, EnumC41747L3f.A04, null, null, null, null, C0PC.A0N, C0PC.A00, false, true));
            A11.add(new C43342Ky(A0b, null, null, null, null, null, null, null, A115, false));
            return new C43342Ky(A0c, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
