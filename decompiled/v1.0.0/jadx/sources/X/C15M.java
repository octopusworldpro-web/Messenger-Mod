package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.15M, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C15M {
    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER;
            default:
                return 0;
        }
    }
}
