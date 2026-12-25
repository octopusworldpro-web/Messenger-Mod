package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.NLf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46386NLf extends AbstractC24801Rh {
    public EnumC67030Wju A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        EnumC67030Wju enumC67030Wju = this.A00;
        boolean A1R = AbstractC213719y.A1R(enumC67030Wju, EnumC67030Wju.A03);
        MigColorScheme migColorScheme = this.A01;
        int GAC = migColorScheme.GAC(EnumC34091pM.A0F);
        c2kw.A0B(-789605111, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C45218Moc(GAC, 43), new Object[]{Integer.valueOf(GAC)});
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Yw c1Yw = OVl.A02;
            ArrayList A11 = AnonymousClass001.A11();
            if (A1R) {
                A11.add(new C52372lr(c1Yw, C21M.A06(migColorScheme.DbD(), SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER)));
                AbstractC23095Bad.A1Q(null, EnumC43222Km.A04, migColorScheme, Float.valueOf(32.0f), A11);
            }
            if (enumC67030Wju != EnumC67030Wju.A02) {
                C1Yw A0I = KD9.A0I();
                long j = OVl.A00;
                C1Yw A0N = AbstractC45135MnE.A0N(A02, AbstractC46112Zk.A0J(A0I, C5N9.A0Z(j), C5N9.A0Z(j)), OVl.A01);
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(AbstractC23096Bae.A0Z(EnumC34401pt.A1h, AnonymousClass234.A05, null, EnumC43222Km.A04, migColorScheme));
                A11.add(new C43342Ky(A0N, null, null, null, c2lq, c2lp, null, null, A112, false));
            }
            return new C43342Ky(c1Yw, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
