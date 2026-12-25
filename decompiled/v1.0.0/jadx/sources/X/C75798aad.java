package X;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.aad, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75798aad {
    public static final java.util.Map A01;
    public static final java.util.Set A02 = C55452s0.A0A("./?-\\+*()[]{}|^$&=:_#%~dDwWsS");
    public static final java.util.Set A03 = AbstractC57732wO.A0R("category", "url");
    public List A00;

    static {
        EnumC73464Zrp[] values = EnumC73464Zrp.values();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(KDC.A01(values.length));
        for (EnumC73464Zrp enumC73464Zrp : values) {
            A0h.put(AbstractC27621Dw1.A0W(enumC73464Zrp), enumC73464Zrp);
        }
        A01 = A0h;
    }

    public final boolean A00(EnumC73464Zrp enumC73464Zrp, String str) {
        C65054Vlt.A17(str, 1);
        int length = str.length();
        if (length <= 512) {
            int i = 0;
            while (true) {
                if (i < length) {
                    char charAt = str.charAt(i);
                    if ('!' > charAt || charAt >= 127) {
                        break;
                    }
                    i++;
                } else {
                    List<C74333a8Z> list = this.A00;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        for (C74333a8Z c74333a8Z : list) {
                            if (c74333a8Z.A00 == enumC73464Zrp && c74333a8Z.A01.A09(str)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }
}
