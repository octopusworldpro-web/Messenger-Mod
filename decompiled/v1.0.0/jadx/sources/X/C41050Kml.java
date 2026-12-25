package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSButton;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kml, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41050Kml extends AbstractC24801Rh {
    public static final CallerContext A03 = CallerContext.A0A(C1RH.A01(C41050Kml.class));
    public static final java.util.Map A04 = C5NB.A17("comments_sticker_nux", AbstractC213719y.A11(2132023667, 2132023665), C02460Cn.A00("stories_stickers_picker", AbstractC213719y.A11(2132023666, 2132023664)));
    public FbUserSession A00;
    public String A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        java.util.Map map = A04;
        String str = this.A01;
        C02460Cn c02460Cn = (C02460Cn) map.get(str);
        int A00 = c02460Cn != null ? AnonymousClass001.A00(c02460Cn.first) : 2132023666;
        C02460Cn c02460Cn2 = (C02460Cn) map.get(str);
        int A002 = c02460Cn2 != null ? AnonymousClass001.A00(c02460Cn2.second) : 2132023664;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339584410782836L);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0M = AbstractC43162Ke.A0M(c23j, AbstractC23095Bad.A0g());
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23095Bad.A18(C2a9.A0E(c2kw, A0C ? 2132738061 : 2132672516), ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC166108Oq.A0i(), null), 60.0f), A11, true);
        C25611Wa c25611Wa = c2kw.A0E;
        KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
        AbstractC43166Lu4.A0a(A0I, C2a9.A0H(c2kw, A00));
        A0I.A0Y(AbstractC89524dT.A00(c25611Wa.A0B));
        AbstractC43166Lu4.A0S(A0I, 0.0f);
        C2LD c2ld = C2LD.A02;
        A0I.A0b(c2ld, 6.0f);
        A0I.A0K(100.0f);
        C42984Los A003 = C42984Los.A00();
        C43106LsU.A01(A003, AbstractC23095Bad.A00(EnumC38281y3.A1o, c25611Wa));
        L5J l5j = L5J.A02;
        AbstractC43166Lu4.A0Z(A0I, A003, l5j);
        CallerContext callerContext = A03;
        KPK.A0B(callerContext, A0I, A11);
        KPB kpb = new KPB(c25611Wa);
        kpb.A06 = C2a9.A0H(c2kw, A002);
        kpb.A03 = L6J.A08;
        AbstractC43166Lu4.A0S(kpb, 0.0f);
        kpb.A0b(c2ld, 6.0f);
        kpb.A0K(100.0f);
        C42984Los A004 = C42984Los.A00();
        C43106LsU.A01(A004, AbstractC23095Bad.A00(EnumC38281y3.A2J, c25611Wa));
        AbstractC43166Lu4.A0Z(kpb, A004, l5j);
        KPK.A0B(callerContext, kpb, A11);
        String A0H = C2a9.A0H(c2kw, 2132023678);
        Integer num = C0PC.A00;
        A11.add(new FDSButton(null, (KQ1) KDN.A07(KQ1.A00, AbstractC23095Bad.A0j()), num, C0PC.A01, num, A0H, null, new C45191MoA(this, 23), false, true, false));
        return new C43342Ky(A0M, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
    }
}
