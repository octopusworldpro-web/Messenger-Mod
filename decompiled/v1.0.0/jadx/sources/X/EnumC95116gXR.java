package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95116gXR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95116gXR[] A01;
    public static final EnumC95116gXR A02;
    public static final EnumC95116gXR A03;
    public static final EnumC95116gXR A04;
    public static final EnumC95116gXR A05;
    public final int value;

    static {
        EnumC95116gXR enumC95116gXR = new EnumC95116gXR("ERROR", 0, 0);
        A03 = enumC95116gXR;
        EnumC95116gXR enumC95116gXR2 = new EnumC95116gXR("SUBMIT", 1, 1);
        EnumC95116gXR enumC95116gXR3 = new EnumC95116gXR("SUBMIT_FINISH", 2, 2);
        EnumC95116gXR enumC95116gXR4 = new EnumC95116gXR("LAUNCH", 3, 3);
        EnumC95116gXR enumC95116gXR5 = new EnumC95116gXR("START", 4, 4);
        EnumC95116gXR enumC95116gXR6 = new EnumC95116gXR("MATCH", 5, 5);
        EnumC95116gXR enumC95116gXR7 = new EnumC95116gXR("MATCH_REJECTED", 6, 6);
        A05 = enumC95116gXR7;
        EnumC95116gXR enumC95116gXR8 = new EnumC95116gXR("CHECKIN", 7, 7);
        EnumC95116gXR enumC95116gXR9 = new EnumC95116gXR("CHECKIN_ACCEPTED", 8, 8);
        EnumC95116gXR enumC95116gXR10 = new EnumC95116gXR("CHECKIN_REJECTED", 9, 9);
        EnumC95116gXR enumC95116gXR11 = new EnumC95116gXR("DOWNLOAD_DATASET", 10, 10);
        EnumC95116gXR enumC95116gXR12 = new EnumC95116gXR("DOWNLOAD_TASK", 11, 11);
        EnumC95116gXR enumC95116gXR13 = new EnumC95116gXR("EXECUTE", 12, 12);
        EnumC95116gXR enumC95116gXR14 = new EnumC95116gXR("EXECUTE_FINISH", 13, 13);
        EnumC95116gXR enumC95116gXR15 = new EnumC95116gXR("REPORT", 14, 14);
        EnumC95116gXR enumC95116gXR16 = new EnumC95116gXR("UPLOAD", 15, 15);
        EnumC95116gXR enumC95116gXR17 = new EnumC95116gXR("FINISH", 16, 16);
        EnumC95116gXR enumC95116gXR18 = new EnumC95116gXR("CANCEL", 17, 17);
        A02 = enumC95116gXR18;
        EnumC95116gXR enumC95116gXR19 = new EnumC95116gXR("TERMINATE", 18, 18);
        EnumC95116gXR enumC95116gXR20 = new EnumC95116gXR("KILL_PROCESS", 19, 19);
        A04 = enumC95116gXR20;
        EnumC95116gXR enumC95116gXR21 = new EnumC95116gXR("EARLY_TERMINATE", 20, 20);
        EnumC95116gXR enumC95116gXR22 = new EnumC95116gXR("PUBLISH", 21, 21);
        EnumC95116gXR enumC95116gXR23 = new EnumC95116gXR("BATCH_PROCESSING_START", 22, 22);
        EnumC95116gXR enumC95116gXR24 = new EnumC95116gXR("BATCH_PROCESSING_FINISH", 23, 23);
        EnumC95116gXR enumC95116gXR25 = new EnumC95116gXR("BATCH_CHECKIN", 24, 24);
        EnumC95116gXR enumC95116gXR26 = new EnumC95116gXR("BATCH_FILTER", 25, 25);
        EnumC95116gXR enumC95116gXR27 = new EnumC95116gXR("BATCH_SHARD", 26, 26);
        EnumC95116gXR enumC95116gXR28 = new EnumC95116gXR("BATCH_EXECUTE", 27, 27);
        EnumC95116gXR enumC95116gXR29 = new EnumC95116gXR("BATCH_SECURE_AGGREGATION_FETCH", 28, 28);
        EnumC95116gXR enumC95116gXR30 = new EnumC95116gXR("BATCH_REPORT", 29, 29);
        EnumC95116gXR[] enumC95116gXRArr = new EnumC95116gXR[30];
        System.arraycopy(new EnumC95116gXR[]{enumC95116gXR, enumC95116gXR2, enumC95116gXR3, enumC95116gXR4, enumC95116gXR5, enumC95116gXR6, enumC95116gXR7, enumC95116gXR8, enumC95116gXR9, enumC95116gXR10, enumC95116gXR11, enumC95116gXR12, enumC95116gXR13, enumC95116gXR14, enumC95116gXR15, enumC95116gXR16, enumC95116gXR17, enumC95116gXR18, enumC95116gXR19, enumC95116gXR20, enumC95116gXR21, enumC95116gXR22, enumC95116gXR23, enumC95116gXR24, enumC95116gXR25, enumC95116gXR26, enumC95116gXR27}, 0, enumC95116gXRArr, 0, 27);
        System.arraycopy(new EnumC95116gXR[]{enumC95116gXR28, enumC95116gXR29, enumC95116gXR30}, 0, enumC95116gXRArr, 27, 3);
        A01 = enumC95116gXRArr;
        A00 = C3BA.A00(enumC95116gXRArr);
    }

    public EnumC95116gXR(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC95116gXR valueOf(String str) {
        return (EnumC95116gXR) Enum.valueOf(EnumC95116gXR.class, str);
    }

    public static EnumC95116gXR[] values() {
        return (EnumC95116gXR[]) A01.clone();
    }
}
