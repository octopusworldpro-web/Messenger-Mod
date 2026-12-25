package X;

import android.graphics.drawable.GradientDrawable;
import android.view.animation.Interpolator;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CNn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24973CNn extends AbstractC24801Rh {
    public static final long A04 = C2LC.A0D();
    public int A00;
    public C1Yw A01;
    public Function0 A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        int i = this.A00;
        if (i == 0) {
            return AbstractC166128Os.A0K(C1Yw.A02, false);
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        boolean A0y = AnonymousClass002.A0y(i, 1);
        c2kw.A0B(-2105132114, 0);
        try {
            EnumC52852mj enumC52852mj = C1XH.A04;
            C52862mk A05 = C1XH.A05(enumC52852mj, "preview_button");
            A05.A02(AbstractC23096Bae.A02(A05, AbstractC47012bX.A00));
            Interpolator interpolator = C1XH.A00;
            AbstractC23095Bad.A1A(interpolator, A05, 200);
            String A00 = AbstractC213419v.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
            C52862mk A052 = C1XH.A05(enumC52852mj, A00);
            A052.A07(AbstractC47012bX.A08, AbstractC47012bX.A09);
            AbstractC23095Bad.A1A(interpolator, A052, 200);
            AbstractC52912mp.A00(c2kw, C1XH.A01(A05, A052));
            c2kw.A08();
            C1Yw c1Yw = this.A01;
            ArrayList A11 = AnonymousClass001.A11();
            C23J c23j = C1Yw.A02;
            A11.add(new C43342Ky(MigColorScheme.A05(AbstractC23099Bah.A0J(c23j, 1), EnumC34091pM.A0A, A0O), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            long A0H = C2LC.A0H();
            C1Yw A053 = MigColorScheme.A05(AbstractC23096Bae.A0V(c23j, C5N9.A0Z(A0H), AbstractC23095Bad.A0f(), A0H), EnumC34091pM.A0H, A0O);
            ArrayList A112 = AnonymousClass001.A11();
            if (A0y) {
                GradientDrawable A042 = AbstractC23095Bad.A04(0);
                A042.setColor(A0O.GAC(EnumC41892Eb.A0B));
                AbstractC23095Bad.A19(A042, c2kw, C2LC.A0G());
                C1Yw A013 = AbstractC90324f0.A01(c2kw.A0E, C27289Dpl.A00(C23K.A02(A042, AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(c23j, A04), null, AbstractC166108Oq.A0i(), null, null)), this, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), "preview_button");
                ArrayList A113 = AnonymousClass001.A11();
                A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, "Preview", null, null, null, 0.0f, 0.0f, A0O.GAC(EnumC43312Kv.A0B), 1, 0, 0, 0, 0, -30, 255, C2LC.A0F(), false, false, false);
                A113.add(A012);
                A112.add(new C2LR(A013, null, null, null, null, c2lq, c2lp, null, null, A113, false));
                A112.add(new C43342Ky(AbstractC23096Bae.A0H(c23j, C2LC.A0f(5)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            GradientDrawable A043 = AbstractC23095Bad.A04(0);
            A043.setColor(A0O.GAC(EnumC41892Eb.A08));
            AbstractC23095Bad.A19(A043, c2kw, C2LC.A0G());
            int i2 = this.A00;
            String A0V = i2 > 1 ? C0PJ.A0V("Send ", i2) : "Send";
            C1Yw A014 = AbstractC90324f0.A01(c2kw.A0E, C27289Dpl.A00(C23K.A02(A043, AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(c23j, A04), null, AbstractC166108Oq.A0i(), null, null)), this, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), A00);
            ArrayList A114 = AnonymousClass001.A11();
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, A0V, null, null, null, 0.0f, 0.0f, A0O.GAC(EnumC43312Kv.A05), 1, 0, 0, 0, 0, -30, 255, C2LC.A0F(), false, false, false);
            A114.add(A01);
            A112.add(new C2LR(A014, null, null, null, null, c2lq, c2lp, null, null, A114, false));
            A11.add(new C2LR(A053, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
