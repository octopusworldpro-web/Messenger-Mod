package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtO[] A01;
    public static final ZtO A02;
    public static final ZtO A03;
    public final String value;

    static {
        ZtO ztO = new ZtO("Camera", 0, "camera");
        A02 = ztO;
        ZtO ztO2 = new ZtO("Nfc", 1, "nfc");
        A03 = ztO2;
        ZtO[] ztOArr = {ztO, ztO2};
        A01 = ztOArr;
        A00 = C3BA.A00(ztOArr);
    }

    public ZtO(String str, int i, String str2) {
        this.value = str2;
    }

    public static ZtO valueOf(String str) {
        return (ZtO) Enum.valueOf(ZtO.class, str);
    }

    public static ZtO[] values() {
        return (ZtO[]) A01.clone();
    }
}
