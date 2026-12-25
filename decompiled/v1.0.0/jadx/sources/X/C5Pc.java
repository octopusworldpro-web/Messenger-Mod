package X;

import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;

/* renamed from: X.5Pc, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Pc {
    public C106055Pl A00;
    public java.util.Map A01;
    public final java.util.Map A02 = new LinkedHashMap();

    @NeverInline
    public C5Pc() {
    }

    public static final void A00(C5Pc c5Pc, EnumC106025Pd enumC106025Pd, MDCoreAuthoritativeStore mDCoreAuthoritativeStore, C5No c5No) {
        java.util.Map map = c5Pc.A02;
        map.put(enumC106025Pd, new C5Pe(mDCoreAuthoritativeStore, c5No));
        java.util.Map map2 = c5Pc.A01;
        if (map2 == null || map.get(EnumC106025Pd.A03) == null) {
            return;
        }
        c5Pc.A00 = new C106055Pl(map2, AbstractC45141MnL.A0I(map));
    }
}
