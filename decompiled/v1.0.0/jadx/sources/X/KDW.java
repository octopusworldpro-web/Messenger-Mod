package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public abstract class KDW {
    public final C0T4 A00 = C0T0.A01(new C57907SgR(this, 45));

    public abstract InterfaceC14330qM A00();

    public abstract FbSharedPreferences A01();

    public abstract String A02();

    public abstract void A03();

    public final void A04(FbUserSession fbUserSession) {
        A03();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315271337813310L)) {
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER));
            if (A5e.isSampled()) {
                KD9.A1G(A5e, "inbox");
                A5e.AA7("mute_type", A02());
                A5e.AA7("action", "click");
                A5e.Eg3();
            }
        }
    }

    public final void A05(FbUserSession fbUserSession) {
        A03();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315271337813310L)) {
            long now = A00().now();
            FbSharedPreferences A01 = A01();
            C0T4 c0t4 = this.A00;
            if (AbstractC213519w.A09(now - A01.COS((C21391Aa) c0t4.getValue(), 0L)) >= 43200) {
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER));
                if (A5e.isSampled()) {
                    KD9.A1G(A5e, "inbox");
                    A5e.AA7("mute_type", A02());
                    A5e.AA7("action", "impression");
                    A5e.Eg3();
                    AbstractC213719y.A15(A00(), A01().edit(), (C21391Aa) c0t4.getValue());
                }
            }
        }
    }
}
