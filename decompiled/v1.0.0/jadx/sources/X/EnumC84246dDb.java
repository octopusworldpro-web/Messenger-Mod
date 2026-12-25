package X;

import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dDb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84246dDb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84246dDb[] A01;
    public static final EnumC84246dDb A02;
    public static final EnumC84246dDb A03;
    public static final EnumC84246dDb A04;
    public static final EnumC84246dDb A05;
    public final int degrees;
    public final int surface;

    static {
        EnumC84246dDb enumC84246dDb = new EnumC84246dDb("ANGLE_0", 0, 0, 0);
        A02 = enumC84246dDb;
        EnumC84246dDb enumC84246dDb2 = new EnumC84246dDb("ANGLE_90", 1, 90, 3);
        A05 = enumC84246dDb2;
        EnumC84246dDb enumC84246dDb3 = new EnumC84246dDb("ANGLE_180", 2, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER, 2);
        A03 = enumC84246dDb3;
        EnumC84246dDb enumC84246dDb4 = new EnumC84246dDb("ANGLE_270", 3, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER, 1);
        A04 = enumC84246dDb4;
        EnumC84246dDb[] enumC84246dDbArr = {enumC84246dDb, enumC84246dDb2, enumC84246dDb3, enumC84246dDb4};
        A01 = enumC84246dDbArr;
        A00 = C3BA.A00(enumC84246dDbArr);
    }

    public EnumC84246dDb(String str, int i, int i2, int i3) {
        this.degrees = i2;
        this.surface = i3;
    }

    public static final EnumC84246dDb A00(int i) {
        if (i < 0) {
            throw AnonymousClass001.A0N();
        }
        int i2 = i % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        return (i2 < 45 || i2 >= 315) ? A02 : i2 < 135 ? A05 : i2 < 225 ? A03 : A04;
    }

    public static final EnumC84246dDb A01(int i) {
        if (i == 0) {
            return A02;
        }
        if (i == 1) {
            return A04;
        }
        if (i == 2) {
            return A03;
        }
        if (i == 3) {
            return A05;
        }
        throw AnonymousClass001.A0P("Invalid surface constant.");
    }

    public static EnumC84246dDb valueOf(String str) {
        return (EnumC84246dDb) Enum.valueOf(EnumC84246dDb.class, str);
    }

    public static EnumC84246dDb[] values() {
        return (EnumC84246dDb[]) A01.clone();
    }
}
