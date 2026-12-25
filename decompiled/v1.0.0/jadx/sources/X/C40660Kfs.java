package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kfs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40660Kfs extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0X = AbstractC43162Ke.A0X(AbstractC23097Baf.A0O(c23j), C5N9.A0Z(C2LC.A0K()));
        MigColorScheme migColorScheme = this.A00;
        C1Yw A04 = C2LX.A04(C23K.A0G(A0X, migColorScheme.GAC(EnumC34091pM.A0H)));
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(C2a9.A0E(c2kw, 2132542018), AbstractC23096Bae.A0F(c23j, C2LC.A0J()), A11);
        String A0H = C2a9.A0H(c2kw, 2132033849);
        C23I c23i = C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C2a0 c2a0 = C2a0.A02;
        long A0f = C2LC.A0f(400);
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A0A(AbstractC43162Ke.A0B(c23j, A0f), true), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        String A0H2 = C2a9.A0H(c2kw, 2132033847);
        C23I c23i2 = C23I.A02;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        C1Yw A0B = AbstractC43162Ke.A0B(c23j, A0f);
        long A0E = C2LC.A0E();
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(A0B, A0E), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        Function0 function0 = this.A01;
        if (function0 != null) {
            String A0H3 = C2a9.A0H(c2kw, 2132033848);
            C23I c23i3 = C23I.A03;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C27289Dpl.A00(AbstractC23093Bab.A0O(C23K.A0N(AbstractC23096Bae.A0I(c23j, A0E), C5N9.A0Z(C2LC.A0F()))), function0, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, c23i3, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        }
        return new C43342Ky(A04, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
