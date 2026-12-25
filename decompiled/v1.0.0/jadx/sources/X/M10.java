package X;

import com.google.common.collect.ImmutableMap;

/* loaded from: classes9.dex */
public final class M10 implements C4D4 {
    public static final java.util.Map A00;

    static {
        ImmutableMap.Builder builder = new ImmutableMap.Builder();
        builder.put(C37291w7.class, 1);
        builder.put(C39999KNu.class, 2);
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        A00 = build;
    }

    @Override // X.C4D4
    public int BGX(Class cls) {
        C65054Vlt.A13(cls);
        Object obj = A00.get(cls);
        if (obj != null) {
            return AnonymousClass001.A00(obj);
        }
        throw AnonymousClass001.A0Q();
    }
}
