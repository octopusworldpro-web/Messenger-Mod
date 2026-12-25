package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CJm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24868CJm extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC73447ZrJ A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        int i3;
        C65054Vlt.A17(c2kw, 0);
        int A03 = C4NB.A03(this.A01, 0);
        if (A03 == 0) {
            i = 2132036637;
            i2 = 2132036635;
            i3 = 2132036636;
        } else {
            if (A03 != 1) {
                throw AbstractC213519w.A1A();
            }
            i = 2132036649;
            i2 = 2132036647;
            i3 = 2132036648;
        }
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A02;
        C1Yw A02 = C23K.A02(AbstractC47712cz.A00(0.0f, migColorScheme.BGN(), migColorScheme.BGg(), migColorScheme.BGN()), c23j);
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0S = C23K.A0S(AbstractC46272aC.A07(AbstractC43162Ke.A0X(A02, C1Z2.A06(c2zy)), C27289Dpl.A02(this, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), 0.0f, 0.0f), "public_chat_role_invite_card");
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A07;
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, i);
        C23I c23i = C23I.A0E;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        Float A0i = AbstractC166108Oq.A0i();
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A0A(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), true), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        EnumC197129ls enumC197129ls = EnumC197129ls.A04;
        String A0H2 = C2a9.A0H(c2kw, i3);
        C43582Lz c43582Lz = new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
        C2ZY c2zy2 = C2ZY.A05;
        A112.add(new C23936BrL(c43582Lz, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0J(c23j, C1Z2.A06(c2zy2)), null, null, Float.valueOf(0.0f), null), enumC197129ls, migColorScheme, A0H2, true, false));
        A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
        String A0H3 = C2a9.A0H(c2kw, i2);
        C23I c23i2 = C23I.A04;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(c23j, c2zy2), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        C1Yw A0H4 = AbstractC23096Bae.A0H(AbstractC23098Bag.A0N(c23j, c2zy), C2LC.A06());
        ArrayList A113 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        String A0H5 = C2a9.A0H(c2kw, 2132036656);
        C43582Lz c43582Lz2 = new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
        long A09 = AbstractC166118Or.A09();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), A0i, null, null);
        long A0A = C2LC.A0A();
        C1Yw A0N = AbstractC43162Ke.A0N(AbstractC43162Ke.A09(A0Q, A0A), AbstractC23096Bae.A0m(9));
        C8UT c8ut = C8UT.A02;
        C9q9 c9q9 = C9q9.A03;
        Integer num = C0PC.A00;
        A113.add(new C25026CPo(fbUserSession, null, c43582Lz2, A0N, c9q9, c8ut, migColorScheme, A0H5, null, num, Integer.MIN_VALUE, true));
        A113.add(new C25026CPo(fbUserSession, null, new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER)), AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), A0i, null, null), A0A), c9q9, c8ut, migColorScheme, C2a9.A0H(c2kw, 2132036654), null, num, Integer.MIN_VALUE, true));
        A11.add(new C2LR(A0H4, null, null, null, null, null, null, null, null, A113, false));
        return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
    }
}
