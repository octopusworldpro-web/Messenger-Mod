package X;

import com.facebook.messaging.composer.params.ComposerInitParamsSpec$ComposerLaunchSource;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.ArU, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21837ArU {
    public static final int A00(ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource) {
        if (composerInitParamsSpec$ComposerLaunchSource != null) {
            int ordinal = composerInitParamsSpec$ComposerLaunchSource.ordinal();
            if (ordinal == 0) {
                return 5;
            }
            if (ordinal == 2) {
                return 1;
            }
            if (ordinal == 1) {
                return 3;
            }
        }
        return SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
    }

    public static boolean A01(InterfaceC07190bl interfaceC07190bl, ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource, String str) {
        interfaceC07190bl.AA7("creation_session_id", str);
        interfaceC07190bl.A8J("major_entry_point", Integer.valueOf(A00(composerInitParamsSpec$ComposerLaunchSource)));
        interfaceC07190bl.A8J("minor_entry_point", 1);
        return true;
    }
}
