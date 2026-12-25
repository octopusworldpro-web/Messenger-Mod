package X;

import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.HashMap;

/* renamed from: X.6i5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public enum EnumC130606i5 implements C0JI {
    TTL_OFF(0),
    /* JADX INFO: Fake field, exist only in values array */
    TTL_ON_UNKNOWN(1),
    /* JADX INFO: Fake field, exist only in values array */
    TTL_30SECONDS(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS),
    /* JADX INFO: Fake field, exist only in values array */
    TTL_1MINUTE(NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS),
    /* JADX INFO: Fake field, exist only in values array */
    TTL_3MINUTES(180000),
    /* JADX INFO: Fake field, exist only in values array */
    TTL_5MINUTES(300000),
    /* JADX INFO: Fake field, exist only in values array */
    TTL_10MINUTES(600000),
    /* JADX INFO: Fake field, exist only in values array */
    TTL_15MINUTES(900000),
    /* JADX INFO: Fake field, exist only in values array */
    TTL_30MINUTES(1800000),
    /* JADX INFO: Fake field, exist only in values array */
    TTL_1HOUR(NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS),
    /* JADX INFO: Fake field, exist only in values array */
    TTL_2HOURS(7200000),
    /* JADX INFO: Fake field, exist only in values array */
    TTL_4HOURS(14400000),
    /* JADX INFO: Fake field, exist only in values array */
    TTL_8HOURS(28800000),
    /* JADX INFO: Fake field, exist only in values array */
    TTL_12HOURS(43200000),
    /* JADX INFO: Fake field, exist only in values array */
    TTL_24HOURS(86400000),
    /* JADX INFO: Fake field, exist only in values array */
    TTL_36HOURS(129600000),
    /* JADX INFO: Fake field, exist only in values array */
    TTL_72HOURS(259200000);

    public static final java.util.Map A00 = new HashMap();
    public final int value;

    static {
        for (EnumC130606i5 enumC130606i5 : values()) {
            A00.put(Integer.valueOf(enumC130606i5.value), enumC130606i5);
        }
    }

    EnumC130606i5(int i) {
        this.value = i;
    }

    @Override // X.C0JI
    public int getValue() {
        return this.value;
    }
}
