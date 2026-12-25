package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.5c4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109015c4 {
    public static final boolean A00(ThreadKey threadKey) {
        if (threadKey == null) {
            return false;
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return enumC44612Qh == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09 || enumC44612Qh == EnumC44612Qh.A0Y || enumC44612Qh == EnumC44612Qh.A08 || (enumC44612Qh == EnumC44612Qh.A0E && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343656039725584L));
    }

    public static final boolean A01(ThreadKey threadKey) {
        if (threadKey == null) {
            return false;
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return enumC44612Qh == EnumC44612Qh.A0E || enumC44612Qh == EnumC44612Qh.A0P;
    }

    public final boolean A02(ThreadKey threadKey, Capabilities capabilities) {
        return capabilities != null && capabilities.A00.get(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER) && capabilities.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER) && A00(threadKey);
    }
}
