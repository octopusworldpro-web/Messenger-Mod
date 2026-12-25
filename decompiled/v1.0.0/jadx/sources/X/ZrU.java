package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZrU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZrU[] A01;
    public static final ZrU A02;
    public static final ZrU A03;

    static {
        ZrU zrU = new ZrU("GALLERY", 0);
        A03 = zrU;
        ZrU zrU2 = new ZrU("EXPRESSIONS", 1);
        A02 = zrU2;
        ZrU[] zrUArr = {zrU, zrU2};
        A01 = zrUArr;
        A00 = C3BA.A00(zrUArr);
    }

    public ZrU(String str, int i) {
    }

    public static ZrU valueOf(String str) {
        return (ZrU) Enum.valueOf(ZrU.class, str);
    }

    public static ZrU[] values() {
        return (ZrU[]) A01.clone();
    }
}
