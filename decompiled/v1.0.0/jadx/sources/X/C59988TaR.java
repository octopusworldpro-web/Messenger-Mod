package X;

import android.content.Context;
import android.graphics.Color;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.TaR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59988TaR extends AbstractC24801Rh {
    public static final CallerContext A0F = CallerContext.A0A("PeopleYouMayKnowHscrollItemComponent");
    public final int A00;
    public final FbUserSession A01;
    public final C3L4 A02;
    public final C178108qF A03;
    public final C42062Et A04;
    public final MigColorScheme A05;
    public final Integer A06;
    public final Function1 A07;
    public final Function1 A08;
    public final InterfaceC102348j4H A09;
    public final InterfaceC102348j4H A0A;
    public final Function3 A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;

    public C59988TaR(FbUserSession fbUserSession, C3L4 c3l4, C42062Et c42062Et, MigColorScheme migColorScheme, Integer num, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, Function3 function3, int i, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(migColorScheme);
        C65054Vlt.A0z(function3);
        AbstractC166118Or.A1L(function1, interfaceC102348j4H, interfaceC102348j4H2);
        C65054Vlt.A0u(function12);
        this.A01 = fbUserSession;
        this.A02 = c3l4;
        this.A00 = i;
        this.A05 = migColorScheme;
        this.A0E = z;
        this.A04 = c42062Et;
        this.A0B = function3;
        this.A07 = function1;
        this.A09 = interfaceC102348j4H;
        this.A0A = interfaceC102348j4H2;
        this.A08 = function12;
        this.A0C = z2;
        this.A0D = z3;
        this.A06 = num;
        this.A03 = c3l4.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x01f8  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C42062Et c42062Et = this.A04;
        if (c42062Et != null) {
            c42062Et.A04(this.A02);
        }
        FbUserSession fbUserSession = this.A01;
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A04;
        C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC43162Ke.A0X(c23j, C1Z2.A06(c2zy)), new C64117VRt(fbUserSession, this, 31), 0.0f, 0.0f), new C64117VRt(fbUserSession, this, 32), 0.0f, 0.0f);
        C2LP c2lp = C2LP.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A14(2132410440);
        A09.A1D(2132410440);
        C178108qF c178108qF = this.A03;
        AbstractC23094Bac.A1P(A09, c178108qF.A09, null);
        C51202jo A0F2 = AbstractC51771PlN.A0F();
        A0F2.A0M = C130036gf.A05;
        C8UI.A04(A09, A0F2);
        A09.A2C(A0F);
        C2LQ c2lq = C2LQ.A04;
        A09.A1b(c2lq);
        AbstractC23097Baf.A1F(A09, A11);
        String str = c178108qF.A08;
        C23I c23i = C23I.A0E;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A05;
        C1Yw A0I = AbstractC23096Bae.A0I(AbstractC46112Zk.A0R(c23j, c2lq), C2a9.A07(c2kw));
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0I, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        C2ZY c2zy2 = C2ZY.A09;
        C1Yw A00 = AbstractC43162Ke.A0l(c23j, C1Z2.A06(c2zy2), C1Z2.A06(c2zy)).A00(this.A0D ? AbstractC23095Bad.A0M(c23j, c2zy2.A00() + c2zy.A00() + 16) : null);
        C2LP c2lp2 = C2LP.A02;
        ArrayList A112 = AnonymousClass001.A11();
        if (this.A0E) {
            A112.add(new C2v7(fbUserSession, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0P(C23K.A0f(c23j, false), C1Z2.A06(c2zy2)), null, null, Float.valueOf(0.0f), null), migColorScheme, C2v4.A00(c178108qF.A0F), Float.valueOf(16.0f), null, null, null, null, 0.0f, 2, -1, Color.argb(1, 0, 0, 0), false, false));
        }
        C196979ld c196979ld = C196979ld.A00;
        Context context = c25611Wa.A0B;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) c196979ld.A09(context, fbUserSession, c178108qF), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C2LR(A00, null, null, null, null, c2lq, c2lp2, null, null, A112, false));
        if (this.A06 == C0PC.A01) {
            if (AbstractC57876Sfv.A1a((C6Xl) AbstractC213619x.A0S(50394)) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340267310651055L)) {
                A11.add(new C25019CPh(fbUserSession, null, new C43582Lz(null, null, new C57984Shg(this, 18)), null, C9q9.A03, C8UT.A02, migColorScheme, c196979ld.A0B(context, c178108qF), c196979ld.A0A(context, c178108qF), true));
                if (this.A0C) {
                    A11.add(new C196999lf(fbUserSession, migColorScheme, C196979ld.A04(context, str), new C57984Shg(this, 20)));
                }
                return AbstractC196959lb.A02(c2kw, C23K.A0S(C23K.A0T(KDD.A0P(c23j, c2kw, R.dimen.mapbox_minimum_scale_velocity), new C57984Shg(this, 21)), "pymk_hscroll_card"), new C58081SjH(new C43342Ky(A06, null, null, null, null, c2lp, null, null, A11, false), 11), migColorScheme.CVK(), C2a9.A09(c2kw), AbstractC166118Or.A09());
            }
        }
        A11.add(new C196989le(new C43582Lz(null, null, new C57984Shg(this, 19)), C2LX.A07(c23j, c196979ld.A0A(context, c178108qF)), migColorScheme, c196979ld.A0B(context, c178108qF), true));
        if (this.A0C) {
        }
        return AbstractC196959lb.A02(c2kw, C23K.A0S(C23K.A0T(KDD.A0P(c23j, c2kw, R.dimen.mapbox_minimum_scale_velocity), new C57984Shg(this, 21)), "pymk_hscroll_card"), new C58081SjH(new C43342Ky(A06, null, null, null, null, c2lp, null, null, A11, false), 11), migColorScheme.CVK(), C2a9.A09(c2kw), AbstractC166118Or.A09());
    }
}
