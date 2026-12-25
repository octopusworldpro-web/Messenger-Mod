package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtC[] A01;
    public static final ZtC A02;
    public final String rawValue;

    static {
        ZtC ztC = new ZtC("Fill", 0, "fill");
        ZtC ztC2 = new ZtC("Even", 1, "even");
        A02 = ztC2;
        ZtC[] ztCArr = {ztC, ztC2};
        A01 = ztCArr;
        A00 = C3BA.A00(ztCArr);
    }

    public ZtC(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static ZtC valueOf(String str) {
        return (ZtC) Enum.valueOf(ZtC.class, str);
    }

    public static ZtC[] values() {
        return (ZtC[]) A01.clone();
    }
}
