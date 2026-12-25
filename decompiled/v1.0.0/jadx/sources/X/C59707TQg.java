package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TQg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59707TQg extends AbstractC24801Rh {
    public int A00;
    public C57931Sgp A01;
    public MigColorScheme A02;
    public String A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C1Yw c1Yw = C1Yw.A02;
        C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A0m(c1Yw, AbstractC23095Bad.A0i(), C5N9.A0Z(C2LC.A0D())), new VRW(this, 8), 0.0f, 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132020222);
        C23I c23i = C23I.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A02;
        C1Yw A0S = AbstractC43162Ke.A0S(c1Yw, AbstractC23095Bad.A0g());
        Function0 function0 = this.A04;
        if (function0 != null) {
            c1Yw = AbstractC46272aC.A07(c1Yw, C27289Dpl.A02(function0, 52), 0.0f, 0.0f);
        }
        C50822j3 c50822j3 = new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, A0S.A00(c1Yw), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
        if (function0 != null) {
            C23P.A00(c50822j3, C0PJ.A0H(this.A00, "calls_search_", C5N9.A10(AbstractC92359fao.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER)), "_"));
        }
        A11.add(c50822j3);
        String A0H2 = C2a9.A0H(c2kw, 2132020223);
        C23I c23i2 = C23I.A02;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
        return new C43342Ky(A07, null, null, null, A0d, null, null, null, A11, false);
    }
}
