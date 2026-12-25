package X;

import java.util.List;

/* renamed from: X.XPx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68554XPx {
    public static final java.util.Map A00(C68635XUv c68635XUv, String str, String str2, String str3, String str4) {
        Object obj;
        C65054Vlt.A17(str3, 2);
        if (c68635XUv != null) {
            obj = c68635XUv.A00(str4, AbstractC27619Dvz.A0j("❤️", str2, str3)).A02;
        } else {
            C0T4 c0t4 = OQM.A00;
            obj = ((List) c0t4.getValue()).get(Math.abs(str.hashCode()) % ((List) c0t4.getValue()).size());
        }
        return C5NB.A18("emoji_button_bottom_right", obj, C02460Cn.A00("emoji_button_left", str2), C02460Cn.A00("emoji_button_top", "❤️"), C02460Cn.A00("emoji_button_bottom_left", str3));
    }

    public static final boolean A01(String str, java.util.Map map) {
        C65054Vlt.A17(map, 1);
        if (str.length() != 0) {
            Object obj = map.get("emoji_button_top");
            Object obj2 = map.get("emoji_button_left");
            Object obj3 = map.get("emoji_button_bottom_left");
            if (!str.equals(obj) && !str.equals(obj2) && !str.equals(obj3)) {
                return true;
            }
        }
        return false;
    }
}
