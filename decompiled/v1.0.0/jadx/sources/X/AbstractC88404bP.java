package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.4bP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC88404bP {
    public static final C88414bQ A00;

    static {
        C88414bQ c88414bQ = null;
        try {
            c88414bQ = (C88414bQ) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (c88414bQ == null) {
            c88414bQ = new C88414bQ();
        }
        A00 = c88414bQ;
    }

    public static C1RH A00(Class cls) {
        return new C1RH(cls);
    }

    public static C124816Nf A01(Class cls) {
        return new C124816Nf(Collections.EMPTY_LIST, new C1RH(cls));
    }

    public static C124816Nf A02(FOV fov) {
        return new C124816Nf(Collections.singletonList(fov), new C1RH(List.class));
    }

    public static C124816Nf A03(FOV fov, FOV fov2) {
        return new C124816Nf(Arrays.asList(fov, fov2), new C1RH(java.util.Map.class));
    }
}
