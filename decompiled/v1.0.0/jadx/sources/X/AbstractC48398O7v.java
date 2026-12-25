package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelLazy;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.O7v, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48398O7v {
    public static final ViewModelLazy A00(Fragment fragment) {
        C58642St4 c58642St4 = new C58642St4(fragment, 26);
        C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, c58642St4, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
        return AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), A10, AbstractC213519w.A1E(C45519Mu5.class), 81);
    }
}
