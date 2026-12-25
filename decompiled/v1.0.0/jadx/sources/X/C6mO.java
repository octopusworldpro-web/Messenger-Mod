package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.6mO, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6mO {
    @NeverInline
    public static final String A00(int i) {
        Object obj;
        Iterator<E> it = EnumC132926mP.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((EnumC132926mP) obj).id == i) {
                break;
            }
        }
        EnumC132926mP enumC132926mP = (EnumC132926mP) obj;
        return enumC132926mP != null ? enumC132926mP.name() : "";
    }
}
