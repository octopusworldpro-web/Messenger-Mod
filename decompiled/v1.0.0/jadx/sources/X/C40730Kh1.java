package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kh1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40730Kh1 extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A09 = C2LC.A09();
        C1Yw A0T = AbstractC43162Ke.A0T(A0M, C5N9.A0Z(A09));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        long A0G = C2LC.A0G();
        C1Z2 A0Z = C5N9.A0Z(A0G);
        long A0E = C2LC.A0E();
        C1Yw A0U = AbstractC23096Bae.A0U(A0M, A0Z, A0E);
        ArrayList A112 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(C2a9.A0E(c2kw, 2131230932), AbstractC166108Oq.A0M(A0M, C2LC.A0f(94)), A112);
        String A0H = C2a9.A0H(c2kw, 2132036958);
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A00;
        C2a0 c2a0 = C2a0.A02;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(A0M, A0E), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        String A0H2 = C2a9.A0H(c2kw, 2132036956);
        C23I c23i2 = C23I.A02;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(A0M, A0E), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        A11.add(new C43342Ky(A0U, null, null, null, c2lq, null, null, null, A112, false));
        C1Yw A0N = KDD.A0N(A0M, A0G, A09);
        ArrayList A113 = AnonymousClass001.A11();
        String A0H3 = C2a9.A0H(c2kw, 2132036959);
        A113.add(new CPS(new C43582Lz(null, null, KD9.A0w(this, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER)), null, C9q9.A03, C8UT.A02, migColorScheme, A0H3, A0H3, true));
        String A0H4 = C2a9.A0H(c2kw, 2132036957);
        C23I c23i3 = C23I.A03;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A09;
        A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0W(KDC.A0V(AbstractC23096Bae.A0I(AbstractC23099Bah.A0J(A0M, 42), A09), A0H4), this, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER), c2a0, EnumC50812j2.A03, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i3, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H4, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -262416, 125, false, false, false, false, false));
        A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A113, false));
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
    }
}
