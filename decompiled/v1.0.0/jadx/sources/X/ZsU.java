package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsU[] A01;
    public static final ZsU A02;
    public static final ZsU A03;
    public static final ZsU A04;
    public static final ZsU A05;
    public static final ZsU A06;
    public static final ZsU A07;
    public static final ZsU A08;
    public static final ZsU A09;
    public static final ZsU A0A;

    static {
        ZsU zsU = new ZsU("SKIPPED_PLAY_SERVICE_NOT_AVAILABLE", 0);
        A0A = zsU;
        ZsU zsU2 = new ZsU("SKIPPED_AUTO_BACKUP_BUILD_NOT_SUPPORTED", 1);
        ZsU zsU3 = new ZsU("SKIPPED_AUTO_BACKUP_OPT_OUT_STATUS_UNAVAILABLE", 2);
        A08 = zsU3;
        ZsU zsU4 = new ZsU("SKIPPED_AUTO_BACKUP_OPTED_OUT", 3);
        A07 = zsU4;
        ZsU zsU5 = new ZsU("SKIPPED_AUTO_BACKUP_VD_NOT_FOUND", 4);
        A09 = zsU5;
        ZsU zsU6 = new ZsU("SKIPPED_AUTO_BACKUP_FETCH_TPID_FAILURE", 5);
        A05 = zsU6;
        ZsU zsU7 = new ZsU("SKIPPED_AUTO_BACKUP_NO_RC_IN_DEVICE", 6);
        A06 = zsU7;
        ZsU zsU8 = new ZsU("AUTO_BACKUP_RESTORE_SUCCESS", 7);
        A02 = zsU8;
        ZsU zsU9 = new ZsU("FAILED_AUTO_BACKUP_ADD_DEVICE_FAILURE", 8);
        A03 = zsU9;
        ZsU zsU10 = new ZsU("FAILED_AUTO_BACKUP_WRONG_CODE", 9);
        A04 = zsU10;
        ZsU[] zsUArr = {zsU, zsU2, zsU3, zsU4, zsU5, zsU6, zsU7, zsU8, zsU9, zsU10};
        A01 = zsUArr;
        A00 = C3BA.A00(zsUArr);
    }

    public ZsU(String str, int i) {
    }

    public static ZsU valueOf(String str) {
        return (ZsU) Enum.valueOf(ZsU.class, str);
    }

    public static ZsU[] values() {
        return (ZsU[]) A01.clone();
    }
}
