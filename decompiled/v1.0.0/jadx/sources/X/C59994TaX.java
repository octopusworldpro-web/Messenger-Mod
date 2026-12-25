package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.ActionMode;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TaX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59994TaX extends AbstractC24801Rh {
    public static final CallerContext A0I = CallerContext.A0A("MediaPickerCaptionFooterV2Component");
    public final int A00;
    public final C3E7 A01;
    public final MigColorScheme A02;
    public final C1837791o A03;
    public final AnonymousClass906 A04;
    public final C9DX A05;
    public final C1838491v A06;
    public final CharSequence A07;
    public final Function1 A08;
    public final Function1 A09;
    public final Function1 A0A;
    public final FbUserSession A0B;
    public final C94N A0C;
    public final C1417576e A0D;
    public final List A0E;
    public final Function0 A0F;
    public final boolean A0G;
    public final boolean A0H;

    public C59994TaX(FbUserSession fbUserSession, C3E7 c3e7, C94N c94n, MigColorScheme migColorScheme, C1417576e c1417576e, C1837791o c1837791o, AnonymousClass906 anonymousClass906, C9DX c9dx, C1838491v c1838491v, CharSequence charSequence, List list, Function0 function0, Function1 function1, Function1 function12, Function1 function13, int i, boolean z, boolean z2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(migColorScheme);
        this.A0B = fbUserSession;
        this.A0D = c1417576e;
        this.A06 = c1838491v;
        this.A03 = c1837791o;
        this.A02 = migColorScheme;
        this.A00 = i;
        this.A0E = list;
        this.A09 = function1;
        this.A07 = charSequence;
        this.A04 = anonymousClass906;
        this.A05 = c9dx;
        this.A0C = c94n;
        this.A01 = c3e7;
        this.A08 = function12;
        this.A0H = z;
        this.A0G = z2;
        this.A0A = function13;
        this.A0F = function0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0390, code lost:
    
        if (r13 == null) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        int i2 = 0;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-825979951, 0);
        try {
            AnonymousClass905 anonymousClass905 = (AnonymousClass905) C2KY.A00(c2kw, new C50763PMh(c2kw, 19), new Object[0]);
            c2kw.A08();
            String obj = this.A07.toString();
            c2kw.A0B(-825979950, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C58006Si2(this, 67));
            c2kw.A0B(-825979949, 0);
            C54692qU A0G2 = AbstractC45133MnC.A0G(c2kw, new C58006Si2(this, 68));
            c2kw.A0B(-825979948, 0);
            AbstractC45134MnD.A1G(c2kw, this, A0G2, new Object[]{this.A08}, 100);
            c2kw.A08();
            c2kw.A0B(-825979947, 0);
            AnonymousClass906 anonymousClass906 = this.A04;
            C55354Rc6 c55354Rc6 = (C55354Rc6) C2KY.A00(c2kw, C58076SjC.A00(A0G, A0G2, this, 54), new Object[]{anonymousClass906});
            c2kw.A08();
            c2kw.A0B(-825979946, 0);
            C9DX c9dx = (C9DX) C2KY.A00(c2kw, new C58118Sjs(c55354Rc6, this, 43), new Object[]{this.A05, c55354Rc6});
            c2kw.A08();
            c2kw.A0B(-825979945, 0);
            C1837791o c1837791o = (C1837791o) C2KY.A00(c2kw, new C58118Sjs(c9dx, this, 42), new Object[]{this.A03, obj, c9dx});
            c2kw.A08();
            C65054Vlt.A16(c1837791o);
            c2kw.A0B(-825979944, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1088);
            c2kw.A0B(-825979943, 0);
            AbstractC46222Zx.A00(c2kw, new C58006Si2(this, 66), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(-825979942, 0);
            int i3 = 15;
            AbstractC46222Zx.A00(c2kw, new C58538SrK(anonymousClass905, this, 15), new Object[]{anonymousClass906, anonymousClass905});
            c2kw.A08();
            long A0B = AbstractC166118Or.A0B(C2ZY.A05);
            C25611Wa c25611Wa = c2kw.A0E;
            C25631Wc c25631Wc = c25611Wa.A0E;
            float A02 = C1Z2.A02(c25631Wc, A0B);
            int A022 = C1Z2.A02(c25631Wc, C2LC.A0f(34));
            c2kw.A0B(164425374, 0);
            Float valueOf = Float.valueOf(A02);
            C51192jn A0E = AbstractC45134MnD.A0E(c2kw, new C63996VNc(A02, A022, 26), new Object[]{valueOf, Integer.valueOf(A022)});
            List list = this.A0E;
            String valueOf2 = String.valueOf(list.size());
            c2kw.A0B(164425375, 0);
            Integer valueOf3 = Integer.valueOf(this.A00);
            MigColorScheme migColorScheme = this.A02;
            GradientDrawable A0E2 = AbstractC57877Sfw.A0E(c2kw, new C58104Sje(c2kw, this, 22), new Object[]{valueOf3, Integer.valueOf(migColorScheme.B7H())});
            c2kw.A0B(164425376, 0);
            GradientDrawable A0E3 = AbstractC57877Sfw.A0E(c2kw, new C45262MpL(this, 36), new Object[]{valueOf3});
            c2kw.A0B(164425377, 0);
            int A04 = KDC.A04(c2kw, new C65123Vn7(30), new Object[0]);
            c2kw.A0B(164425378, 0);
            int A042 = KDC.A04(c2kw, new C65123Vn7(29), new Object[0]);
            c2kw.A0B(164425379, 0);
            GradientDrawable A0E4 = AbstractC57877Sfw.A0E(c2kw, new C45220Moe(A02, 8), new Object[]{valueOf});
            ActionMode.Callback callback = null;
            C43582Lz c43582Lz = new C43582Lz(null, null, C58072Sj8.A01(this, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
            String A0H = C2a9.A0H(c2kw, 2132020317);
            C2LQ c2lq = C2LQ.A06;
            C23J c23j = C1Yw.A02;
            C1Yw A023 = AbstractC43162Ke.A02(c23j);
            Float valueOf4 = Float.valueOf(0.0f);
            C1Yw A07 = AbstractC46272aC.A07(MigColorScheme.A07(AbstractC23096Bae.A0U(AbstractC46112Zk.A0Q(A023, null, null, valueOf4, null), AbstractC23096Bae.A0o(c2kw), C2a9.A07(c2kw)), migColorScheme), new VVO(28, A0G, this, A0J, anonymousClass905), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            Function0 function0 = this.A0F;
            if (!list.isEmpty()) {
                List A1I = AbstractC65056Vlv.A1I(list, 3);
                C1Yw A0J2 = AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(AbstractC23095Bad.A0S(c23j, 52), C2LC.A0D()), null, null, valueOf4, null), C2LC.A09());
                if (list.size() == 1 && function0 != null) {
                    A0J2 = C23K.A0R(AbstractC23095Bad.A0V(AbstractC23097Baf.A0S(A0J2, C45191MoA.A02(function0, 49)), c2kw, 2132024300), AnonymousClass000.A00(427));
                }
                A11.add(new C43332Kx(A0J2, null, null, new VV5(A0E, function0, A1I, A0E4, this, list, A042, 5)));
            }
            if (this.A0C != null) {
                FbUserSession fbUserSession = this.A0B;
                C1417576e c1417576e = this.A0D;
                i = 48;
                C1838491v c1838491v = this.A06;
                C1Yw A0C = AbstractC43162Ke.A0C(AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), AbstractC166108Oq.A0i(), null, null), C2LC.A0D());
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(c1417576e, 2);
                C65054Vlt.A17(anonymousClass905, 3);
                C65054Vlt.A0y(c1838491v);
                A11.add(new C9W6(callback, null == true ? 1 : 0, fbUserSession, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, c25611Wa, c43582Lz, null == true ? 1 : 0, A0C, null == true ? 1 : 0, c1417576e, c1837791o, anonymousClass905, c1838491v, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, true, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, A0H, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, i2, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, -448, -2305, i3, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0));
            } else {
                i = 48;
            }
            if (this.A0H && this.A0A != null) {
                C2LP c2lp = C2LP.A02;
                C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(AbstractC23099Bah.A0J(c23j, i), null, null, valueOf4, null), C2a9.A04(c2kw));
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C41096KnV(new C43582Lz(null, null, C27292Dpo.A03(this, 127)), c23j, migColorScheme, migColorScheme.DKd(), migColorScheme.D1r(), this.A0G));
                A11.add(new C43342Ky(A0N, null, null, null, null, c2lp, null, null, A112, false));
            }
            boolean z = list.size() != 1;
            int size = list.size();
            C1Yw A0N2 = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(AbstractC57878Sfx.A0Y(c23j, i), null, null, valueOf4, null), C2a9.A04(c2kw));
            ArrayList A113 = AnonymousClass001.A11();
            C43372Lb A08 = C43362La.A08(c25611Wa);
            A08.A29(A04);
            Integer num = this.A06.A04;
            A08.A27(num != null ? num.intValue() : migColorScheme.B7H());
            A08.A1H(A0E3);
            A08.A1d(C2LD.A02, 8.0f);
            A08.A0j(48.0f);
            A08.A0W(48.0f);
            A08.A1M(new C43582Lz(null, null, new C58108Sji(A0G, this, 52)));
            A08.A11(2132024316);
            C1Yw A0S = C23K.A0S(c23j, "caption_footer_send_button");
            if (z) {
                A0S = C23K.A0R(A0S, AnonymousClass000.A00(427));
            }
            C2L3.A00(A08, A0S);
            AbstractC23097Baf.A1C(A08, A113);
            if (size > 0) {
                C2LQ c2lq2 = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                C1Yw A0Y = AbstractC57878Sfx.A0Y(C23K.A02(A0E2, AbstractC23099Bah.A0K(AbstractC46112Zk.A07(c23j), C2LC.A0f(-7))), 22);
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) (num != null ? EnumC43312Kv.A05 : EnumC43312Kv.A0I), (InterfaceC108139kzS) null, C23I.A0A, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) valueOf2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
                A113.add(new C2LR(A0Y, null, null, null, null, c2lq2, c2lp2, null, null, A114, false));
            }
            A11.add(new C43342Ky(A0N2, null, null, null, null, null, null, null, A113, false));
            return new C2LR(A07, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
