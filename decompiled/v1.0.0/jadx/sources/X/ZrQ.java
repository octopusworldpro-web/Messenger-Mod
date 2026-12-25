package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZrQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZrQ[] A01;
    public static final ZrQ A02;
    public static final ZrQ A03;

    static {
        ZrQ zrQ = new ZrQ("DEFAULT", 0);
        A02 = zrQ;
        ZrQ zrQ2 = new ZrQ("STANDARD", 1);
        A03 = zrQ2;
        ZrQ[] zrQArr = {zrQ, zrQ2};
        A01 = zrQArr;
        A00 = C3BA.A00(zrQArr);
    }

    public ZrQ(String str, int i) {
    }

    public static ZrQ valueOf(String str) {
        return (ZrQ) Enum.valueOf(ZrQ.class, str);
    }

    public static ZrQ[] values() {
        return (ZrQ[]) A01.clone();
    }
}
