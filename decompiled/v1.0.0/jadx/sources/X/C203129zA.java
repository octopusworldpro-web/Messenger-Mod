package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9zA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203129zA {
    public static final boolean A00(ThreadKey threadKey, Capabilities capabilities) {
        C65054Vlt.A17(capabilities, 0);
        if (threadKey.A1T() && capabilities.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER)) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343767709072114L);
        }
        return false;
    }
}
