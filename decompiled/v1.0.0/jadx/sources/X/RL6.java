package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;

/* loaded from: classes11.dex */
public final class RL6 {
    public static final java.util.Set A05 = AbstractC213519w.A0z(Arrays.asList("zero_state", "freemium_models_banner", "freemium_models_fup_banner", "manual_switcher_mode", "autoflex_banner", "special_pricing_free_photo_banner", "special_pricing_free_photo_video_banner", "wifi_banner", "zorp_paid_mode_banner", "autoflex_paid_mode_banner", "autoflex_paid_mode_banner_b4o"));
    public C13Y A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    public final boolean A00() {
        if (!((C26651aR) AbstractC213519w.A0l(this.A02)).A08(AbstractC213419v.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER))) {
            return false;
        }
        String DY9 = AbstractC213719y.A0U(this.A01).DY9(AbstractC213719y.A0V(AbstractC51768PlK.A10().A0J));
        if (DY9 == null) {
            DY9 = "unknown";
        }
        return C5N9.A1a(DY9, "full_balance");
    }

    public final boolean A01() {
        return ((C112965jL) AbstractC213519w.A0l(this.A03)).A0H() && "wifi".equals(((C1c7) AbstractC213519w.A0l(this.A04)).A04()) && !AbstractC213719y.A0U(this.A01).BJQ(AbstractC51768PlK.A10().A00(), false);
    }

    public final boolean A02(FbUserSession fbUserSession, InterfaceC71780YoH interfaceC71780YoH) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, interfaceC71780YoH);
        if (AbstractC213519w.A0d(((RJC) AbstractC213519w.A0l(this.A00)).A05).A0A(RJC.A09) && MobileConfigUnsafeContext.A0C(interfaceC71780YoH, 36310503939834874L)) {
            return A1N;
        }
        return false;
    }

    public final boolean A03(InterfaceC71780YoH interfaceC71780YoH) {
        return AbstractC213519w.A0d(((RJC) AbstractC213519w.A0l(this.A00)).A05).A0A(RJC.A09) && MobileConfigUnsafeContext.A0C(interfaceC71780YoH, 36310503939572729L);
    }
}
