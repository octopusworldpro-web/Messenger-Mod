package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TTa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59779TTa extends AbstractC24801Rh {
    public FbUserSession A00;
    public HomebaseMember A01;
    public U9V A02;
    public MigColorScheme A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;
    public InterfaceC102348j4H A07;
    public InterfaceC102348j4H A08;
    public InterfaceC87864aF A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2044749244, 0);
        try {
            VN1 vn1 = new VN1(this, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, vn1, objArr);
            c2kw.A0B(-2044749243, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new VN1(this, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(-2044749242, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new VN1(this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), objArr);
            c2kw.A0B(-2044749241, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new VN1(this, 120), objArr);
            String A0u = AbstractC23093Bab.A0u(A0K);
            EnumC47444Nn9 enumC47444Nn9 = (EnumC47444Nn9) A01.getValue();
            String A0u2 = AbstractC23093Bab.A0u(A0K2);
            String A0u3 = AbstractC23093Bab.A0u(A0K3);
            AbstractC213719y.A1F(A0u, A0u2, A0u3);
            U9V u9v = new U9V();
            u9v.A03 = A0u;
            u9v.A00 = enumC47444Nn9;
            u9v.A01 = A0u2;
            u9v.A02 = A0u3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2kw.A0B(-2044749240, 0);
            AbstractC46222Zx.A00(c2kw, VR2.A00(u9v, this, 32), new Object[]{u9v});
            c2kw.A08();
            c2kw.A0B(-2044749239, 0);
            Function1 A0s = AbstractC57878Sfx.A0s(c2kw, A0K, 67);
            c2kw.A0B(-2044749238, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, C58172Skm.A00(this, A01, 57));
            MigColorScheme migColorScheme = this.A03;
            FbUserSession fbUserSession = this.A00;
            String str = (String) A0K2.getValue();
            String str2 = (String) A0K3.getValue();
            C23J c23j = C1Yw.A02;
            C53207QRq A02 = UX3.A02(fbUserSession, C23K.A0T(AbstractC43162Ke.A0c(AbstractC46112Zk.A05(c23j), AbstractC23095Bad.A0l(), AbstractC23095Bad.A0f()), new C58243Slw(25, A0K3, A0K2, this)), migColorScheme, str, str2);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A05 = MigColorScheme.A05(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), EnumC34091pM.A0I, migColorScheme);
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            boolean A00 = u9v.A00();
            C64090VQs c64090VQs = new C64090VQs(11, A0K2, A01, u9v, this, A0K, A0K3);
            MigColorScheme migColorScheme2 = this.A03;
            String A0H = C2a9.A0H(c2kw, this.A01 == null ? 2132026606 : 2132026610);
            EnumC34381pr enumC34381pr = EnumC34381pr.A03;
            C63088Uu1 c63088Uu1 = new C63088Uu1(this, 9);
            int i = AbstractC190709aV.A00;
            String A0H2 = C2a9.A0H(c2kw, 2132026615);
            C4NS.A00();
            C23I c23i = C23I.A03;
            String A0H3 = C2a9.A0H(c2kw, 2132026615);
            C65054Vlt.A17(migColorScheme2, 0);
            ImmutableList of = ImmutableList.of((Object) new C39840KFf(null, c23i, new C63073Utm(c64090VQs, 2), migColorScheme2, A0H3, null, A0H2, null, A00));
            Integer num = C0PC.A00;
            A0Q.A00(new C25032CPu(null, migColorScheme2, enumC34381pr, c63088Uu1, A0H, null, num, of, 0, 0, C23991BsO.A0J, false, false, true, true));
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            long A0G = C2LC.A0G();
            C1Yw A0T = AbstractC23096Bae.A0T(A0Q2, C5N9.A0Z(A0G), A0G);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
            A0Q3.A00(A02);
            A0Q3.A00(OZK.A01(this.A03, new C57298SQa(A0s, A0R, this, AbstractC23093Bab.A0u(A0K), 7), A09));
            A0Q3.A00(OZK.A01(migColorScheme, new C44376Maw(1, A0z, A0R, A01, this), A0G));
            Function0 function0 = this.A05;
            if (function0 != null) {
                String A0H4 = C2a9.A0H(A0R, 2132026608);
                MigColorScheme migColorScheme3 = this.A03;
                A0Q3.A00(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C27289Dpl.A00(AbstractC43162Ke.A0o(AbstractC23096Bae.A0I(AbstractC43162Ke.A0C(c23j, C2LC.A0M()), A0G), AbstractC23098Bag.A0a(), AbstractC23098Bag.A0c()), function0, SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A08, (InterfaceC108139kzS) null, C23I.A02, migColorScheme3, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H4, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            }
            A0R.A02(new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q3.A00, false), "form");
            return new C43342Ky(A05, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C131406jW(abstractC65064Vm4, null, null, null, null, A0T, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
