package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TRC extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public String A02;
    public Function1 A03;
    public InterfaceC102348j4H A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A04 = AbstractC46272aC.A04(C23K.A0T(c23j, VVE.A01(this, 104)), VVE.A01(this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
        ArrayList A11 = AnonymousClass001.A11();
        GradientDrawable A042 = AbstractC23095Bad.A04(0);
        MigColorScheme migColorScheme = this.A00;
        AbstractC45133MnC.A1P(A042, EnumC34091pM.A0H, migColorScheme);
        A042.setCornerRadius(12.0f * AbstractC45135MnE.A00(c2kw));
        C2LP c2lp = C2LP.A02;
        C1Yw A0N = AbstractC45135MnE.A0N(A042, c23j, C2LC.A0D());
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(AbstractC23096Bae.A0Y(EnumC34401pt.A7U, AnonymousClass234.A07, null, EnumC43222Km.A0E, migColorScheme));
        A11.add(new C43342Ky(A0N, null, null, null, A0d, c2lp, null, null, A112, false));
        String str = this.A01;
        C23I c23i = C23I.A05;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme2 = this.A00;
        C1Yw A0U = AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), AbstractC23095Bad.A0g());
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0U, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 3, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A04, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
