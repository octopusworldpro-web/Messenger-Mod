package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtK[] A01;
    public static final ZtK A02;
    public static final ZtK A03;
    public final int status;

    static {
        ZtK ztK = new ZtK("TIMESTAMP_UPDATED", 0, 0);
        A02 = ztK;
        ZtK ztK2 = new ZtK("VALIDATE_RECOVERY_CODE_FAILED", 1, 1);
        A03 = ztK2;
        ZtK[] ztKArr = {ztK, ztK2};
        A01 = ztKArr;
        A00 = C3BA.A00(ztKArr);
    }

    public ZtK(String str, int i, int i2) {
        this.status = i2;
    }

    public static ZtK valueOf(String str) {
        return (ZtK) Enum.valueOf(ZtK.class, str);
    }

    public static ZtK[] values() {
        return (ZtK[]) A01.clone();
    }
}
