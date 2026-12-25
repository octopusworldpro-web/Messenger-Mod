package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.Gt5, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32314Gt5 {
    public final C13Y A00 = AbstractC32165Gq0.A0V();
    public final C13Y A01 = C57742wP.A02(98326);
    public final java.util.Map A02 = AnonymousClass001.A14();
    public final java.util.Set A03 = AnonymousClass001.A15();

    @NeverInline
    public C32314Gt5() {
    }

    public static final List A00(C32314Gt5 c32314Gt5, String str) {
        List list;
        java.util.Map map = c32314Gt5.A02;
        synchronized (map) {
            c32314Gt5.A03.remove(str);
            list = (List) map.remove(str);
            if (list == null) {
                list = C92368fay.A00;
            }
        }
        return list;
    }
}
