package X;

import android.view.KeyEvent;
import android.view.ViewConfiguration;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class UVE {
    public static final UVE A00 = new UVE();
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new Integer[]{66, 62, Integer.valueOf(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), 23});

    public final boolean A00(int i, KeyEvent keyEvent) {
        return AbstractC213719y.A1Y(A01, i) && keyEvent.getAction() == 0 && keyEvent.getRepeatCount() > 0 && keyEvent.getEventTime() - keyEvent.getDownTime() >= ((long) ViewConfiguration.getLongPressTimeout());
    }
}
