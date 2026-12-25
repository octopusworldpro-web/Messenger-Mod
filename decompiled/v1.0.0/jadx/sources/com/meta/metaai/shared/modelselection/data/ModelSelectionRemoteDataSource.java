package com.meta.metaai.shared.modelselection.data;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C37638JJt;
import X.C47038NgN;
import X.C4I3;
import X.C65054Vlt;
import X.C6PY;
import X.EnumC23891Lj;
import X.InterfaceC84874Kl;
import X.J4F;
import X.JcW;
import X.PTU;
import X.PVK;
import java.lang.reflect.InvocationTargetException;

/* loaded from: classes8.dex */
public final class ModelSelectionRemoteDataSource {
    public PVK A00;
    public PTU A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        JcW jcW;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        Object obj;
        if (c4i3 instanceof JcW) {
            jcW = (JcW) c4i3;
            if (jcW.$t == 18) {
                int i2 = jcW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = jcW.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        try {
                            Object invoke = J4F.class.getMethod("create", null).invoke(null, null);
                            C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.meta.metaai.shared.modelselection.graphql.MetaAIModesQuery.Builder");
                            InterfaceC84874Kl AXh = ((C37638JJt) invoke).AXh();
                            AXh.setNetworkTimeoutSeconds(10);
                            AXh.setFreshCacheAgeMs(0L);
                            AXh.setMaxToleratedCacheAgeMs(0L);
                            PVK pvk = this.A00;
                            jcW.A01 = null;
                            jcW.A00 = 1;
                            obj2 = AbstractC125126Ov.A01(pvk, AXh, jcW);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw AnonymousClass001.A0Z(e);
                            }
                            throw e;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj2;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        Object A0r = AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (A0r != null) {
                            return new C6PY(A0r);
                        }
                        obj = null;
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        obj = ((C47038NgN) abstractC104744jr8).A00;
                    }
                    return new C47038NgN(obj);
                }
            }
        }
        jcW = new JcW(this, c4i3, 18);
        Object obj22 = jcW.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcW.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj22;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return new C47038NgN(obj);
    }
}
