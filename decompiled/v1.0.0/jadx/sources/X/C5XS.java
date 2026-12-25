package X;

import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.5XS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5XS {
    public final C13Y A00 = new C57762wR(49205);
    public final java.util.Map A01 = new HashMap();

    @NeverInline
    public C5XS() {
    }

    public C8G7 A00(EnumC107325Wz enumC107325Wz) {
        C65054Vlt.A17(enumC107325Wz, 0);
        java.util.Map map = this.A01;
        Object obj = map.get(enumC107325Wz);
        if (obj == null) {
            int ordinal = enumC107325Wz.ordinal();
            if (ordinal != 0 && ordinal != 1 && ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            C65054Vlt.A0r(this.A00.DrS());
            obj = new DefaultMutationEngineQueue(enumC107325Wz);
            map.put(enumC107325Wz, obj);
        }
        return (C8G7) obj;
    }
}
