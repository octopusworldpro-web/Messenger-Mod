package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Q6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3Q6 extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C4KX A01;
    public final C65253Qh A02;
    public final MigColorScheme A03;

    public C3Q6(FbUserSession fbUserSession, C4KX c4kx, C65253Qh c65253Qh, MigColorScheme migColorScheme) {
        this.A00 = fbUserSession;
        this.A02 = c65253Qh;
        this.A03 = migColorScheme;
        this.A01 = c4kx;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 131451);
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A03;
        C1Yw A0G = C23K.A0G(c23j, migColorScheme.DbD());
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A0T = C23K.A0T(AbstractC46272aC.A07(AbstractC46112Zk.A0Q(A0G, null, null, valueOf, null), new VS6(A02, this, 2), 0.0f, 0.0f), new VS6(A02, this, 3));
        C2LQ c2lq = C2LQ.A07;
        C2LQ c2lq2 = C2LQ.A06;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq3 = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        C65253Qh c65253Qh = this.A02;
        UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, ((FbUserSessionImpl) fbUserSession).A00);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, 0);
        C56662uH c56662uH = AbstractC50712ir.A06(context) ? AbstractC109856lSw.A00 : MobileConfigUnsafeContext.A0C(AbstractC213519w.A0P(((C33391np) C57822wX.A01(17006)).A03), 72339601596091538L) ? AbstractC109856lSw.A02 : AbstractC109856lSw.A01;
        EnumC96304qQ enumC96304qQ = c65253Qh.A00.A01 ? EnumC96304qQ.A07 : EnumC96304qQ.A02;
        C57012ux A08 = C57002uw.A08(c25611Wa);
        A08.A28(fbUserSession);
        A08.A2B(userKey);
        A08.A2A(migColorScheme);
        A08.A29(c56662uH);
        A08.A0m(AbstractC50712ir.A00(context));
        C110214lZQ c110214lZQ = new C110214lZQ();
        c110214lZQ.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C57002uw c57002uw = A08.A01;
        c57002uw.A04 = c110214lZQ;
        c57002uw.A0I = true;
        c57002uw.A0E = C2a9.A0H(c2kw, 2132041159);
        c57002uw.A09 = enumC96304qQ.ringType;
        c57002uw.A00 = enumC96304qQ.A00(migColorScheme);
        A112.add(A08.A27());
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(C23K.A0G(AbstractC43162Ke.A0O(c23j, new C1Z2(C2LC.A07())), migColorScheme.DbD()), null, Float.valueOf(1.0f), valueOf, null);
        ArrayList A113 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132041158);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0A;
        A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0F(AbstractC46112Zk.A0R(c23j, c2lq3), Double.doubleToRawLongBits(75.0d)), C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C43342Ky(A0Q2, null, null, c2lq3, c2lq3, null, null, null, A113, false));
        A11.add(new C43342Ky(A0T, null, null, c2lq3, c2lq3, null, null, null, A112, false));
        return new C2LR(A0Q, null, null, null, c2lq, c2lq2, null, null, null, A11, false);
    }
}
