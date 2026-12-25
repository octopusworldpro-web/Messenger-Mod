package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtB[] A01;
    public static final ZtB A02;
    public final String rawValue;

    static {
        ZtB ztB = new ZtB("Grid", 0, "grid");
        ZtB ztB2 = new ZtB("Strip", 1, "strip");
        A02 = ztB2;
        ZtB[] ztBArr = {ztB, ztB2};
        A01 = ztBArr;
        A00 = C3BA.A00(ztBArr);
    }

    public ZtB(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static ZtB valueOf(String str) {
        return (ZtB) Enum.valueOf(ZtB.class, str);
    }

    public static ZtB[] values() {
        return (ZtB[]) A01.clone();
    }
}
