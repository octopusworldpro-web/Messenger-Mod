package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CJw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24878CJw extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A02(AbstractC43162Ke.A0T(AbstractC43162Ke.A0C(A0M, C2a9.A02(c2kw)), C5N9.A0Z(C2a9.A06(c2kw)))), C27289Dpl.A02(this, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER), 0.0f, 0.0f);
        if (this.A05) {
            i = 2132024060;
            if (this.A06) {
                i = 2132024056;
            }
        } else {
            i = 2132035396;
        }
        String A0H = C2a9.A0H(c2kw, i);
        C25611Wa c25611Wa = c2kw.A0E;
        C90474fL A08 = C90464fK.A08(c25611Wa);
        FbUserSession fbUserSession = this.A00;
        A08.A2A(fbUserSession);
        A08.A2B(EnumC34541qG.A1W);
        A08.A29();
        MigColorScheme migColorScheme = this.A01;
        A08.A2G(migColorScheme);
        Integer num = C0PC.A0C;
        A08.A2I(num);
        A08.A1M(new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER)));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, Float.valueOf(1.0f), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0U = AbstractC43162Ke.A0U(A0M, AbstractC23098Bag.A0a());
        ArrayList A113 = AnonymousClass001.A11();
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        C2a0 c2a0 = C2a0.A02;
        A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, true, false));
        if (!this.A05 && this.A06) {
            AbstractC23093Bab.A1W(A08, c2kw, 2132027573);
            AbstractC23094Bac.A1V(A08, A113);
        }
        A112.add(new C2LR(A0U, null, null, null, null, c2lq, null, null, null, A113, false));
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        C1Yw A0P = AbstractC43162Ke.A0P(AbstractC46112Zk.A0Q(A0M, null, null, Float.valueOf(0.0f), null), AbstractC23098Bag.A0Z());
        ArrayList A114 = AnonymousClass001.A11();
        C90474fL A082 = C90464fK.A08(c25611Wa);
        A082.A2A(fbUserSession);
        A082.A2B(EnumC34541qG.A0z);
        A082.A29();
        A082.A2G(migColorScheme);
        AbstractC23093Bab.A1W(A082, c2kw, 2132024041);
        A082.A2I(num);
        A082.A1M(new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER)));
        A082.A1t("inbox_friend_request_three_dot_menu_icon");
        AbstractC23094Bac.A1V(A082, A114);
        A11.add(new C43342Ky(A0P, null, null, null, null, null, null, null, A114, false));
        return new C2LR(A07, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
