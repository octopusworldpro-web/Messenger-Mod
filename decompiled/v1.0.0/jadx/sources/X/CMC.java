package X;

import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CMC extends AbstractC24801Rh {
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1828230280, 0);
        try {
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) C2KY.A00(c2kw, new C27629DwA(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1828230281, 0);
            C13Y c13y = (C13Y) AbstractC23096Bae.A13(c2kw, new Object[0], 696);
            c2kw.A08();
            Drawable A0F = anonymousClass235.A0F(EnumC34401pt.A2w, ((MigColorScheme) c13y.DrS()).D1r());
            CallerContext A0A = CallerContext.A0A("GalleryMemeMakerComponent");
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0V = AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(C1Yw.A02), c2kw, 2132024310);
            ArrayList A11 = AnonymousClass001.A11();
            C8UI A0F2 = AbstractC23093Bab.A0F(c2kw);
            A0F2.A2B(new C130276hR(A0F));
            A0F2.A2C(A0A);
            A0F2.A0j(40.0f);
            A0F2.A0W(40.0f);
            AbstractC23097Baf.A1E(A0F2, A11);
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C2a9.A0H(c2kw, 2132024311), null, null, null, 0.0f, 0.0f, ((MigColorScheme) c13y.DrS()).D1r(), 0, 0, 0, 0, 0, -14, 255, C2LC.A02(), false, false, false);
            A11.add(A01);
            return new C43342Ky(A0V, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
