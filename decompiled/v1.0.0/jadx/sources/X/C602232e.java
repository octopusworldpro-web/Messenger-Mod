package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.32e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C602232e {
    public final java.util.Map A00 = new ConcurrentHashMap(16);

    public final Object A00(Function0 function0, SerialDescriptor serialDescriptor, C97614so c97614so) {
        Object obj;
        java.util.Map map = this.A00;
        java.util.Map map2 = (java.util.Map) map.get(serialDescriptor);
        if (map2 != null && (obj = map2.get(c97614so)) != null) {
            return obj;
        }
        Object invoke = function0.invoke();
        C65054Vlt.A17(invoke, 2);
        Object obj2 = map.get(serialDescriptor);
        if (obj2 == null) {
            obj2 = new ConcurrentHashMap(2);
            map.put(serialDescriptor, obj2);
        }
        ((java.util.Map) obj2).put(c97614so, invoke);
        return invoke;
    }
}
