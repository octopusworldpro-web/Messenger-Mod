package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.forked.viewer.model.AudienceControlData;
import com.oculus.settings.SettingsSyncData;
import org.maplibre.android.R;

/* renamed from: X.Tci, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60129Tci extends C3G7 {
    public static final C1YJ A07 = new C1YJ(0, 0);
    public final FbUserSession A00;
    public final C81909cU7 A01;
    public final AudienceControlData A02;
    public final C61793UNq A03;
    public final InterfaceC64571Vdv A04;
    public final String A05;
    public final C1Yw A06;

    public C60129Tci(FbUserSession fbUserSession, C81909cU7 c81909cU7, C1Yw c1Yw, AudienceControlData audienceControlData, C61793UNq c61793UNq, InterfaceC64571Vdv interfaceC64571Vdv, String str) {
        AbstractC166118Or.A1M(fbUserSession, c61793UNq, str);
        this.A00 = fbUserSession;
        this.A04 = interfaceC64571Vdv;
        this.A01 = c81909cU7;
        this.A03 = c61793UNq;
        this.A05 = str;
        this.A02 = audienceControlData;
        this.A06 = c1Yw;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(-811140968, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            Object A0v = KDC.A0v(c43422Lh, A10, objArr);
            c43422Lh.A0B(-811140967, 0);
            Object value = AbstractC23097Baf.A0N(c43422Lh, objArr, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER).getValue();
            int A01 = C2a9.A01(c43422Lh, 2132410517);
            int A012 = C2a9.A01(c43422Lh, R.dimen.maplibre_my_locationview_outer_circle);
            return AbstractC57875Sfu.A0R(this.A06, A07, AbstractC23096Bae.A0s(c43422Lh, AbstractC57878Sfx.A0f(C63210Uw2.A00, false), new C64147VSx(this, A0v, value, A01, A012, 0)));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
