package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.D8t, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26144D8t {
    public static final boolean A00(Capabilities capabilities, boolean z) {
        if (!capabilities.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER)) {
            return false;
        }
        if (capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER) || z) {
            return true;
        }
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315645008357093L);
    }
}
