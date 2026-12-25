package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.R;

/* renamed from: X.NRy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46561NRy extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public C1Yw A02;
    public MigColorScheme A03;
    public Integer A04;
    public String A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A03;
        C32581mA c32581mA = C23N.A01;
        C65054Vlt.A17(migColorScheme, 0);
        C23N c23n = new C23N(migColorScheme);
        C1Yw c1Yw = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A07 = AbstractC46272aC.A07(C23K.A0T(this.A02, new VRD(this, 73)), new VRD(this, 74), 0.0f, 0.0f);
        ArrayList A112 = AnonymousClass001.A11();
        String A00 = StringLocaleUtil.A00(C2a9.A0H(c2kw, 2132034672), this.A05);
        C23I c23i = C23I.A09;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0A;
        C23J c23j = C1Yw.A02;
        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C23K.A0S(AbstractC46112Zk.A0R(c23j, c2lq), "ai_bot_composer_start_text"), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A00, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C2LR(A07, null, null, null, null, c2lq, null, null, null, A112, false));
        if (this.A0A) {
            Float valueOf = Float.valueOf(0.0f);
            C1Yw A08 = AbstractC46112Zk.A08(KDD.A0P(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), c2kw, 2132410377), 1.0f);
            C1Yw A0H = AbstractC23096Bae.A0H(AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), AbstractC23098Bag.A0Z()), C2a9.A04(c2kw));
            C25022CPk c25022CPk = new C25022CPk(ImageView.ScaleType.CENTER, this.A00, A08, C23I.A0C, migColorScheme, AbstractC45133MnC.A1E(this, 21), AbstractC45133MnC.A1E(this, 22), c23n.GAD(C0PC.A0m), false, true, false);
            Integer num = this.A04;
            A11.add(new C45268MpR(c25022CPk, A0H, Integer.valueOf(num != null ? num.intValue() : c23n.GAD(C0PC.A0M)), R.dimen.maplibre_my_locationview_outer_circle));
        }
        return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A11, false);
    }
}
