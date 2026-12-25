package X;

import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L58 {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ L58[] A02;
    public static final L58 A03;
    public final int value;

    static {
        L58 l58 = new L58("INCOMPLETE", 0, 1);
        A03 = l58;
        L58[] l58Arr = {l58, new L58("COMPLETED", 1, 2)};
        A02 = l58Arr;
        A01 = C3BA.A00(l58Arr);
        L58[] values = values();
        LinkedHashMap linkedHashMap = new LinkedHashMap(KDC.A01(values.length));
        for (L58 l582 : values) {
            linkedHashMap.put(Integer.valueOf(l582.value), l582);
        }
        A00 = linkedHashMap;
    }

    public L58(String str, int i, int i2) {
        this.value = i2;
    }

    public static L58 valueOf(String str) {
        return (L58) Enum.valueOf(L58.class, str);
    }

    public static L58[] values() {
        return (L58[]) A02.clone();
    }
}
