package X;

import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtG {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ZtG[] A02;
    public final String status;

    static {
        ZtG[] ztGArr = {new ZtG("FINAL", 0, "FINAL"), new ZtG("ESTIMATED", 1, "ESTIMATED"), new ZtG("UNKNOWN", 2, "UNKNOWN")};
        A02 = ztGArr;
        A01 = C3BA.A00(ztGArr);
        ZtG[] values = values();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(KDC.A01(values.length));
        for (ZtG ztG : values) {
            A0h.put(ztG.status, ztG);
        }
        A00 = A0h;
    }

    public ZtG(String str, int i, String str2) {
        this.status = str2;
    }

    public static ZtG valueOf(String str) {
        return (ZtG) Enum.valueOf(ZtG.class, str);
    }

    public static ZtG[] values() {
        return (ZtG[]) A02.clone();
    }
}
