package X;

import com.google.common.collect.ImmutableMap;

/* renamed from: X.70J, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C70J implements C4D4 {
    public static final java.util.Map A00;

    static {
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        builder.put(C70K.class, 15);
        builder.put(C140236zg.class, 13);
        builder.put(C70L.class, 12);
        builder.put(C70G.class, 8);
        builder.put(C70M.class, 4);
        builder.put(C70N.class, 2);
        builder.put(C37291w7.class, 1);
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        A00 = build;
    }

    @Override // X.C4D4
    public int BGX(Class cls) {
        C65054Vlt.A13(cls);
        while (cls != null) {
            Class<?>[] interfaces = cls.getInterfaces();
            C65054Vlt.A0r(interfaces);
            for (Class<?> cls2 : interfaces) {
                if (C4JJ.class.equals(cls2)) {
                    throw AnonymousClass001.A0R("No priority for banner class");
                }
            }
            java.util.Map map = A00;
            if (map.containsKey(cls)) {
                Object obj = map.get(cls);
                if (obj != null) {
                    return AnonymousClass001.A00(obj);
                }
                throw AnonymousClass001.A0R("Required value was null.");
            }
            cls = cls.getSuperclass();
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }
}
