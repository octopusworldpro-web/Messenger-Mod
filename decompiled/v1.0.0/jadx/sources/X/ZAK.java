package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes14.dex */
public final class ZAK extends AbstractC24801Rh {
    public final FbUserSession A00;

    public ZAK(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-467889982, 0);
        try {
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) C2KY.A00(c2kw, AbstractC65048Vlm.A1H(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-467889981, 0);
            C13Y c13y = (C13Y) C2KY.A00(c2kw, AbstractC27617Dvx.A0m(695), new Object[0]);
            c2kw.A08();
            int i = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778892700993L) ? 2132024294 : 2132024293;
            int i2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778892700993L) ? 2132024292 : 2132024291;
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A07 = C2LX.A07(C2LX.A09(c23j, "android.widget.Button"), C2a9.A0H(c2kw, i2));
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C2Lf(anonymousClass235.A0F(EnumC34401pt.A3l, ((MigColorScheme) c13y.DrS()).D1r()), ImageView.ScaleType.CENTER, AbstractC166108Oq.A0M(c23j, C2LC.A0B()), true));
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C2a9.A0H(c2kw, i), null, null, null, 0.0f, 0.0f, ((MigColorScheme) c13y.DrS()).D1r(), 0, 0, 0, 0, 0, -14, 255, C2LC.A02(), false, false, false);
            A11.add(A01);
            return new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
