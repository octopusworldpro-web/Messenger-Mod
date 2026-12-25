package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtE[] A01;
    public static final ZtE A02;
    public final String rawValue;

    static {
        ZtE ztE = new ZtE("Figures", 0, "figures");
        ZtE ztE2 = new ZtE("Winner", 1, "winner");
        A02 = ztE2;
        ZtE[] ztEArr = {ztE, ztE2};
        A01 = ztEArr;
        A00 = C3BA.A00(ztEArr);
    }

    public ZtE(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static ZtE valueOf(String str) {
        return (ZtE) Enum.valueOf(ZtE.class, str);
    }

    public static ZtE[] values() {
        return (ZtE[]) A01.clone();
    }
}
