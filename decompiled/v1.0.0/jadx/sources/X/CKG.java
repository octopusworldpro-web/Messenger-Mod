package X;

import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CKG extends AbstractC24801Rh {
    public int A00;
    public EnumC34401pt A01;
    public MigColorScheme A02;
    public String A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A06;
        float f = 32.0f;
        float f2 = 20.0f;
        if (z) {
            f = 26.0f;
            f2 = 18.0f;
        }
        float f3 = z ? 1.0f : 2.0f;
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0C = AbstractC43162Ke.A0C(c23j, Double.doubleToRawLongBits(f));
        float A02 = AbstractC166118Or.A02(c2kw, f / 2.0f);
        boolean z2 = this.A05;
        int GAC = z2 ? this.A02.GAC(EnumC34091pM.A0C) : -14539736;
        C1Yw A022 = C23K.A02(AbstractC47712cz.A01(A02, -14539736, GAC, GAC), A0C);
        if (z2) {
            A022 = AbstractC23096Bae.A0W(A022, this, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        }
        C1Z2 A0l = AbstractC23096Bae.A0l(12.0f);
        EnumC34401pt enumC34401pt = this.A01;
        C1Yw A0j = AbstractC43162Ke.A0j(A022, A0l, AbstractC23097Baf.A0j(enumC34401pt != null ? 4.0f : 12.0f));
        String str = this.A03;
        C1Yw A07 = C2LX.A07(A0j, str);
        if (z2) {
            A07 = AbstractC23093Bab.A0O(A07);
        }
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        int i = this.A00;
        A11.add(z ? DRN.A02(migColorScheme, str, i) : DRN.A03(migColorScheme, str, i));
        if (enumC34401pt != null) {
            A11.add(new C57402vi(ImageView.ScaleType.FIT_CENTER, enumC34401pt, AnonymousClass234.A05, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0Z(AbstractC23097Baf.A0P(c23j, f2), AbstractC23098Bag.A0b(), AbstractC23097Baf.A0j(f3)), null, null, Float.valueOf(0.0f), null), EnumC43222Km.A04, migColorScheme, C0PC.A00));
        }
        return new C2LR(A07, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
