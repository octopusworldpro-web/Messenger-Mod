package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtA[] A01;
    public static final ZtA A02;
    public final String rawValue;

    static {
        ZtA ztA = new ZtA("Semantic", 0, "semantic");
        ZtA ztA2 = new ZtA("Mono", 1, "mono");
        A02 = ztA2;
        ZtA[] ztAArr = {ztA, ztA2};
        A01 = ztAArr;
        A00 = C3BA.A00(ztAArr);
    }

    public ZtA(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static ZtA valueOf(String str) {
        return (ZtA) Enum.valueOf(ZtA.class, str);
    }

    public static ZtA[] values() {
        return (ZtA[]) A01.clone();
    }
}
