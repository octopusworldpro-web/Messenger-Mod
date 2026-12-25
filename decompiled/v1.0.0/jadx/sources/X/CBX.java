package X;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CBX extends AbstractC24801Rh {
    public MigColorScheme A00;
    public List A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A06;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0n = AbstractC43162Ke.A0n(A02, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        for (D3I d3i : this.A01) {
            C1Yw A0f = C23K.A0f(AbstractC23098Bag.A0N(c23j, C2ZY.A05), true);
            C43582Lz c43582Lz = new C43582Lz(null, null, C27289Dpl.A02(d3i, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER));
            boolean z = d3i.A02;
            CharSequence charSequence = d3i.A00;
            CharSequence charSequence2 = charSequence;
            if (z) {
                SpannableString A07 = AbstractC23093Bab.A07(charSequence);
                AbstractC23097Baf.A15(A07, new ForegroundColorSpan(this.A00.Bqp()), 0);
                charSequence2 = A07;
            }
            boolean z2 = d3i.A03;
            MigColorScheme migColorScheme = this.A00;
            C8UT c8ut = C8UT.A02;
            if (z2) {
                A11.add(new C25005COt(c43582Lz, A0f, c8ut, migColorScheme, charSequence2, charSequence, true));
            } else {
                A11.add(new C25006COu(c43582Lz, A0f, c8ut, migColorScheme, charSequence2, charSequence, true));
            }
        }
        return new C43342Ky(A0n, null, null, null, c2lq, null, null, null, A11, false);
    }
}
