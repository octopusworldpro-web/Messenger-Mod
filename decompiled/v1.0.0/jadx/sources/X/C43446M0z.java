package X;

import com.google.common.collect.ImmutableMap;

/* renamed from: X.M0z, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43446M0z implements C4D4 {
    public final java.util.Map A00;

    public C43446M0z() {
        ImmutableMap.Builder builder = new ImmutableMap.Builder();
        builder.put(C37291w7.class, 1);
        builder.put(C39998KNt.class, 2);
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        this.A00 = build;
    }

    @Override // X.C4D4
    public int BGX(Class cls) {
        C65054Vlt.A13(cls);
        Object obj = this.A00.get(cls);
        if (obj != null) {
            return AnonymousClass001.A00(obj);
        }
        throw AnonymousClass001.A0Q();
    }
}
