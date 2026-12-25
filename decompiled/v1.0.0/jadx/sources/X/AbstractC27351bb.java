package X;

import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;

/* renamed from: X.1bb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC27351bb {
    public AbstractC27351bb() {
        throw C0PS.createAndThrow();
    }

    public static ImmutableSet A00(String str) {
        ImmutableSet immutableSet = RegularImmutableSet.A05;
        try {
            if (C1Ns.A08(str)) {
                return immutableSet;
            }
            immutableSet = AbstractC27391bf.A00(AbstractC27371bd.A00(str));
            return immutableSet;
        } catch (Exception e) {
            C15700sj.A0B(AbstractC27351bb.class, "Error de-serializing enabled UI features - %s: %s", e.getMessage(), e);
            return immutableSet;
        }
    }
}
