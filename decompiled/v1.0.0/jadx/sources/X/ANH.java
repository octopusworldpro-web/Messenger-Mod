package X;

import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class ANH {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ANH[] A02;
    public static final ANH A03;
    public final int warningStyle;

    static {
        ANH anh = new ANH("COMPOSER_BLOCK_FOLLOWED_BY_STRAP", 0, 3);
        ANH anh2 = new ANH("COMPOSER_BLOCK", 1, 1);
        ANH anh3 = new ANH("BANNER", 2, 0);
        ANH anh4 = new ANH("INVALID", 3, -1);
        A03 = anh4;
        ANH[] anhArr = {anh, anh2, anh3, anh4};
        A02 = anhArr;
        A01 = new C3BA(anhArr);
        ANH[] values = values();
        int A002 = C3B2.A00(values.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(A002 < 16 ? 16 : A002);
        for (ANH anh5 : values) {
            linkedHashMap.put(Integer.valueOf(anh5.warningStyle), anh5);
        }
        A00 = AbstractC45143MnN.A0R(linkedHashMap, new C23872BqG(94));
    }

    public ANH(String str, int i, int i2) {
        this.warningStyle = i2;
    }

    public static ANH valueOf(String str) {
        return (ANH) Enum.valueOf(ANH.class, str);
    }

    public static ANH[] values() {
        return (ANH[]) A02.clone();
    }
}
