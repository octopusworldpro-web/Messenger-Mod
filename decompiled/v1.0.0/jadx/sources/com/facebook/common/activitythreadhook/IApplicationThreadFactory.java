package com.facebook.common.activitythreadhook;

import X.AnonymousClass001;
import X.C0PJ;
import X.C13140o5;
import X.C13190oA;
import X.C13200oC;
import X.C13830pT;
import X.C13980pk;
import X.C14000pm;
import X.C14030pp;
import X.EnumC13170o8;
import android.os.Binder;
import com.facebook.common.binderhooker.BinderHook;
import redex.C$StoreFenceHelper;

/* loaded from: classes.dex */
public class IApplicationThreadFactory {
    public static Class A01;
    public static boolean A02;
    public static final C14000pm A03 = C14000pm.A00("IApplicationThreadFactory");
    public static final Object A04 = AnonymousClass001.A0W();
    public static volatile IApplicationThreadFactory A05;
    public final C13200oC A00;

    public static IApplicationThreadFactory A00(C13200oC c13200oC) {
        IApplicationThreadFactory iApplicationThreadFactory = A05;
        if (iApplicationThreadFactory != null) {
            return iApplicationThreadFactory;
        }
        synchronized (A04) {
            if (A05 != null) {
                return A05;
            }
            A05 = new IApplicationThreadFactory(c13200oC);
            return A05;
        }
    }

    public static Class A01(C13200oC c13200oC) {
        EnumC13170o8 enumC13170o8 = EnumC13170o8.A00;
        Class A0K = c13200oC.A0K(enumC13170o8, "com.facebook.common.activitythreadhook.IApplicationThreadBinderHookWrapper");
        if (A0K == null) {
            String A032 = A03();
            if ("com.facebook.common.activitythreadhook".equals(A032) || (A0K = c13200oC.A0K(enumC13170o8, C0PJ.A0c(A032, ".IApplicationThreadBinderHookWrapper"))) == null) {
                return null;
            }
        }
        return A0K;
    }

    public static Class A02(C13200oC c13200oC) {
        boolean z = A02;
        Class cls = A01;
        if (z) {
            return cls;
        }
        Class A012 = A01(c13200oC);
        A01 = A012;
        A02 = true;
        return A012;
    }

    public static String A03() {
        String name = IApplicationThreadFactory.class.getName();
        int A022 = AnonymousClass001.A02(name);
        if (A022 >= 0) {
            return name.substring(0, A022);
        }
        throw AnonymousClass001.A0Y(String.format("Cannot deduce package name from name %s", name));
    }

    public BinderHook A04(Binder binder, BinderHook binderHook) {
        C14000pm c14000pm = A03;
        binderHook.getInterfaceDescriptor();
        Class<?> cls = binderHook.getClass();
        Class A022 = A02(this.A00);
        if (A022 == null) {
            c14000pm.A09("Failled to construct an AppThreadWrapper %s for binder hook %s.", "IApplicationThreadBinderHookWrapper", binderHook.getInterfaceDescriptor());
            return null;
        }
        try {
            C13190oA c13190oA = new C13190oA();
            c13190oA.A00 = BinderHook.class;
            c13190oA.A01 = binderHook;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C13190oA c13190oA2 = new C13190oA();
            c13190oA2.A00 = Binder.class;
            c13190oA2.A01 = binder;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Object A052 = C13200oC.A05(A022, c13190oA, c13190oA2);
            if (A052 == null) {
                throw new C13140o5(String.format("Could not construct cls %s because we got a null instance..", A022));
            }
            String name = BinderHook.class.getName();
            Class<?> cls2 = A052.getClass();
            try {
                if (!BinderHook.class.isAssignableFrom(cls2)) {
                    throw new ClassCastException(String.format("Class %s is not assignable from %s. Cls Id: %s", name, cls2.getName(), A022));
                }
                BinderHook binderHook2 = (BinderHook) A052;
                Object[] objArr = {AnonymousClass001.A0f(binderHook2)};
                C14030pp c14030pp = C13830pT.A05;
                C14030pp c14030pp2 = C13980pk.A02;
                C14030pp.A02(C13830pT.A05, 103, true, null, c14030pp2.A03 != null ? C14030pp.A01(c14030pp2, "(cls: %s)", objArr, 0, 0) : C14030pp.A02(c14030pp2, "(cls: %s)", objArr));
                binderHook.getInterfaceDescriptor();
                return binderHook2;
            } catch (ClassCastException e) {
                throw new C13140o5(String.format("Could not construct cls %s because %s is not a base class.", A022, name), e);
            }
        } catch (C13140o5 e2) {
            c14000pm.A0B(e2, "Cannot construct AppThread wrapper %s for binder hook %s (cls: %s).", A022, binderHook.getInterfaceDescriptor(), cls);
            return null;
        }
    }

    public IApplicationThreadFactory(C13200oC c13200oC) {
        this.A00 = c13200oC;
    }
}
