package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtY[] A01;
    public static final ZtY A02;
    public static final ZtY A03;
    public final String rawValue;

    static {
        ZtY ztY = new ZtY("Up", 0, "up");
        A03 = ztY;
        ZtY ztY2 = new ZtY("Down", 1, "down");
        ZtY ztY3 = new ZtY("New", 2, "new");
        A02 = ztY3;
        ZtY[] ztYArr = {ztY, ztY2, ztY3};
        A01 = ztYArr;
        A00 = C3BA.A00(ztYArr);
    }

    public ZtY(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static ZtY valueOf(String str) {
        return (ZtY) Enum.valueOf(ZtY.class, str);
    }

    public static ZtY[] values() {
        return (ZtY[]) A01.clone();
    }
}
