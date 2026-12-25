package X;

import com.google.common.base.Splitter;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.3f7, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3f7 {
    public static final Splitter A00 = Splitter.on(',').trimResults();
    public static final Splitter A01 = Splitter.on('=').trimResults();
    public static final ImmutableMap A02;

    static {
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        builder.put("initialCapacity", new C104460jm2());
        builder.put("maximumSize", new C104461jm3());
        builder.put("maximumWeight", new C104462jm4());
        builder.put("concurrencyLevel", new C104459jm1());
        C1l3 c1l3 = C1l3.A01;
        builder.put("weakKeys", new C66173Xb());
        builder.put("softValues", new C66183Xc());
        builder.put("weakValues", new C66183Xc());
        builder.put("recordStats", new C68493dX());
        builder.put("expireAfterAccess", new C104456jly());
        builder.put("expireAfterWrite", new C104458jm0());
        builder.put("refreshAfterWrite", new C104457jlz());
        builder.put("refreshInterval", new C104457jlz());
        A02 = builder.buildOrThrow();
    }
}
