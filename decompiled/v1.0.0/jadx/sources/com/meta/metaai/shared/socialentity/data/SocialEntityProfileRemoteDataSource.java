package com.meta.metaai.shared.socialentity.data;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C37635JJq;
import X.C47038NgN;
import X.C4I3;
import X.C5NB;
import X.C65054Vlt;
import X.C6PY;
import X.EnumC23891Lj;
import X.EnumC47743Nrz;
import X.InterfaceC84874Kl;
import X.J40;
import X.PDR;
import X.PTU;
import X.PVK;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.lang.reflect.InvocationTargetException;

/* loaded from: classes10.dex */
public final class SocialEntityProfileRemoteDataSource {
    public PVK A00;
    public PTU A01;

    public static final InterfaceC84874Kl A00(EnumC47743Nrz enumC47743Nrz, String str) {
        try {
            Object A0o = C5NB.A0o(J40.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.meta.metaai.shared.socialentity.graphql.GenAISocialEntityDetailsQuery.BuilderForEntityId");
            C37635JJq c37635JJq = (C37635JJq) A0o;
            C65054Vlt.A13(str);
            GraphQlQueryParamSet graphQlQueryParamSet = c37635JJq.A01;
            graphQlQueryParamSet.A06("entity_id", str);
            String obj = enumC47743Nrz.toString();
            C65054Vlt.A13(obj);
            graphQlQueryParamSet.A06("entity_type", obj);
            InterfaceC84874Kl AXh = c37635JJq.AXh();
            AXh.setNetworkTimeoutSeconds(20);
            AXh.setFreshCacheAgeMs(900000L);
            AXh.setMaxToleratedCacheAgeMs(900000L);
            return AXh;
        } catch (Exception e) {
            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                throw AnonymousClass001.A0Z(e);
            }
            throw e;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(EnumC47743Nrz enumC47743Nrz, String str, C4I3 c4i3) {
        PDR pdr;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        Object obj;
        if (c4i3 instanceof PDR) {
            pdr = (PDR) c4i3;
            if (pdr.$t == 21) {
                int i2 = pdr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = pdr.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC84874Kl A00 = A00(enumC47743Nrz, str);
                        PVK pvk = this.A00;
                        pdr.A01 = null;
                        pdr.A02 = null;
                        PDR.A03(pdr, 1);
                        obj2 = AbstractC125126Ov.A01(pvk, A00, pdr);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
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
                            return AbstractC45133MnC.A0c(A0r);
                        }
                        obj = null;
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        obj = ((C47038NgN) abstractC104744jr8).A00;
                    }
                    return C47038NgN.A00(obj);
                }
            }
        }
        pdr = new PDR(this, c4i3, 21);
        Object obj22 = pdr.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdr.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj22;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return C47038NgN.A00(obj);
    }
}
