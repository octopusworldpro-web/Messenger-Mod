package com.facebook.fds.patterns.multiselect;

import X.AbstractC181778wt;
import X.AnonymousClass001;
import X.BVE;
import X.C23051Hs;
import X.C3Il;
import X.C5WP;
import X.C5XB;
import X.C65054Vlt;
import X.C98864vD;
import X.EnumC109354lKi;
import X.L1B;
import X.YC4;
import android.content.Context;
import android.os.Bundle;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;

/* loaded from: classes2.dex */
public final class FDSMultiSelectPatternDataFetch extends YC4 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Bundle A00;
    public L1B A01;
    public C5XB A02;

    public static FDSMultiSelectPatternDataFetch create(C5XB c5xb, L1B l1b) {
        FDSMultiSelectPatternDataFetch fDSMultiSelectPatternDataFetch = new FDSMultiSelectPatternDataFetch();
        fDSMultiSelectPatternDataFetch.A02 = c5xb;
        fDSMultiSelectPatternDataFetch.A00 = l1b.A02;
        fDSMultiSelectPatternDataFetch.A01 = l1b;
        return fDSMultiSelectPatternDataFetch;
    }

    @Override // X.YC4
    public BVE A01() {
        C5XB c5xb = this.A02;
        Bundle bundle = this.A00;
        C65054Vlt.A17(c5xb, 0);
        Context context = c5xb.A00;
        C98864vD c98864vD = AbstractC181778wt.A00;
        C5WP.A00();
        try {
            Bundle bundle2 = bundle.getBundle("props_bundle");
            Class cls = (Class) bundle.getSerializable("surface_prop_class");
            if (bundle2 != null && cls != null) {
                try {
                    try {
                        try {
                            Constructor<?>[] declaredConstructors = cls.getDeclaredConstructors();
                            if (declaredConstructors.length == 0) {
                                throw AnonymousClass001.A0R("More than one private constructors found");
                            }
                            Constructor<?> constructor = declaredConstructors[0];
                            constructor.setAccessible(true);
                            C3Il A0E = ((C3Il) (constructor.getParameterTypes().length == 0 ? constructor.newInstance(null) : constructor.newInstance(context))).A0E(context, bundle2);
                            if (A0E != null) {
                                return new C23051Hs(c5xb, A0E);
                            }
                        } catch (IllegalAccessException e) {
                            throw AnonymousClass001.A0R(e.getMessage());
                        }
                    } catch (InvocationTargetException e2) {
                        throw new IllegalStateException(e2.getCause());
                    }
                } catch (InstantiationException unused) {
                    throw AnonymousClass001.A0R("DataFetchProps cannot be created from a private constructor with no parameter");
                }
            }
            throw AnonymousClass001.A0Q();
        } finally {
            C5WP.A00();
        }
    }
}
