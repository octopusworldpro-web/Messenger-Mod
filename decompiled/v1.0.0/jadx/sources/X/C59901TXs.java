package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.flowstate.SendToManySelection;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TXs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59901TXs extends AbstractC24801Rh {
    public static final C56662uH A06 = AbstractC56652uG.A04;
    public FbUserSession A00;
    public C57162vJ A01;
    public SendToManySelection A02;
    public MigColorScheme A03;
    public Function0 A04;
    public Function1 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-347984431, 0);
        try {
            U77 u77 = (U77) C2KY.A00(c2kw, new VND(this, 6), new Object[]{this.A02, this.A01});
            c2kw.A08();
            String str = u77.A01;
            C65054Vlt.A17(str, 0);
            String A0L = C2a9.A0L(c2kw, new Object[]{AbstractC213619x.A0N(u77.A00.A04), str}, str.length() == 0 ? 2131886559 : 2131886560, u77.A00.A04.size());
            c2kw.A0B(-347984430, 0);
            FbUserSession fbUserSession = this.A00;
            C42682Li2 c42682Li2 = (C42682Li2) C57911SgV.A00(c2kw, this, new Object[]{fbUserSession}, 92);
            c2kw.A08();
            c2kw.A0B(-347984429, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C58007Si3(this, u77, 64), new Object[]{u77, this.A05});
            c2kw.A0B(-347984428, 0);
            java.util.Map A0u = AbstractC45135MnE.A0u(c2kw, new C57983Shf(c42682Li2, A17, 38), new Object[]{A17, c42682Li2});
            c2kw.A0B(-347984427, 0);
            MigColorScheme migColorScheme = this.A03;
            List A172 = AbstractC23096Bae.A17(c2kw, new C80125by1(1, A17, this, A0u), new Object[]{A17, A0u, migColorScheme, fbUserSession});
            c2kw.A0B(-347984426, 0);
            C171798fY c171798fY = (C171798fY) C2KY.A00(c2kw, new PLZ(3, this, c2kw, u77), new Object[]{Integer.valueOf(AbstractC57876Sfv.A02(u77.A00.A04.size(), u77.A02.size(), 0)), migColorScheme});
            c2kw.A08();
            c2kw.A0B(-347984425, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new PNO(c2kw, this, 15), new Object[]{migColorScheme});
            String A0H = C2a9.A0H(c2kw, 2132038621);
            c2kw.A0B(-347984424, 0);
            Function1 A13 = KDC.A13(c2kw, this, SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A0C(c23j, C2LC.A0L()), AbstractC23098Bag.A0a(), AbstractC23098Bag.A0Z());
            Float A0K = AbstractC213619x.A0K();
            C1Yw A0S = C23K.A0S(AbstractC23097Baf.A0R(KDC.A0V(C23K.A0T(AbstractC46112Zk.A0Q(A0o, null, null, A0K, null), A13), A0L), new C58238Slr(A0H, 70)), "send_to_many_recipient_summary");
            ArrayList A11 = AnonymousClass001.A11();
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A01 = C2LX.A01(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null));
            ArrayList A112 = AnonymousClass001.A11();
            if (!A17.isEmpty() || c171798fY != null) {
                A112.add(AbstractC61895USe.A00(c171798fY, A02, AbstractC43162Ke.A0a(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), AbstractC23096Bae.A0m(-2), AbstractC23097Baf.A0k(C2ZY.A04.A00() - 2)), A172, 4));
            }
            C23I c23i = C23I.A04;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C2LR(A01, null, null, null, null, c2lq, null, null, null, A112, false));
            return new C2LR(A0S, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
