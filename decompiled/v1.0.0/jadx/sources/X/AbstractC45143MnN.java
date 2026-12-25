package X;

import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MnN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45143MnN {
    public static final Object A0Q(Object obj, java.util.Map map) {
        if (map instanceof C2GJ) {
            C2GJ c2gj = (C2GJ) map;
            java.util.Map map2 = c2gj.A00;
            Object obj2 = map2.get(obj);
            return (obj2 != null || map2.containsKey(obj)) ? obj2 : c2gj.A01.invoke(obj);
        }
        Object obj3 = map.get(obj);
        if (obj3 != null || map.containsKey(obj)) {
            return obj3;
        }
        throw new NoSuchElementException(AnonymousClass001.A0k(" is missing in the map.", AnonymousClass001.A0v(obj, "Key ")));
    }

    public static final java.util.Map A0R(java.util.Map map, Function1 function1) {
        return map instanceof C2GJ ? A0R(((C2GJ) map).A00, function1) : new C2GJ(map, function1);
    }
}
