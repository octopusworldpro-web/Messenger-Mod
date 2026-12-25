package com.facebook.messaging.wellbeing.spectra.contacts.graphql;

import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1K3;
import X.C38495JkJ;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C7FI;
import X.C92368fay;
import X.DKA;
import X.EnumC23891Lj;
import X.IIH;
import X.JcX;
import X.K0S;
import X.K0T;
import X.KAN;
import X.KCW;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class SpectraConnectedContactFetcher {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        JcX jcX;
        int i;
        K0T k0t;
        K0S DwU;
        KCW DTA;
        try {
            if (c4i3 instanceof JcX) {
                jcX = (JcX) c4i3;
                if (jcX.$t == 6) {
                    int i2 = jcX.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        jcX.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = jcX.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = jcX.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            C65054Vlt.A17(str, 0);
                            A0M.A06("contactId", str);
                            SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(IIH.class, "GetSpectraConnectedContactByIdQuery", null, "fbandroid", C38495JkJ.A00, -2116429830, 0, 2212170823L, 2212170823L, false)), fbUserSession, 1);
                            JcX.A02(jcX, 1);
                            obj = C7FI.A00(A0W, jcX);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        k0t = (K0T) AbstractC32165Gq0.A13(obj);
                        if (k0t != null || (DwU = k0t.DwU()) == null || (DTA = DwU.DTA()) == null || DTA.BWr() == null) {
                            return null;
                        }
                        String BWr = DTA.BWr();
                        C65054Vlt.A16(BWr);
                        String name = DTA.getName();
                        String CPr = DTA.CPr();
                        String CPs = DTA.CPs();
                        String D3g = DTA.D3g();
                        Integer A0l = DTA.EGM() ? C5N9.A0l(DTA.CeF()) : null;
                        ImmutableList CeE = DTA.CeE();
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator<E> it = CeE.iterator();
                        while (it.hasNext()) {
                            KAN kan = (KAN) it.next();
                            String BWr2 = kan.BWr();
                            if (BWr2 != null) {
                                A11.add(new DKA(null, BWr2, kan.getName(), null, null, kan.D3g(), C92368fay.A00));
                            }
                        }
                        return new DKA(A0l, BWr, name, CPr, CPs, D3g, A11);
                    }
                }
            }
            if (i != 0) {
            }
            k0t = (K0T) AbstractC32165Gq0.A13(obj);
            if (k0t != null) {
            }
            return null;
        } catch (Exception e) {
            C15700sj.A0H("SpectraConnectedContactFetcher", "Failed to fetch connected contact by id", e);
            return null;
        }
        jcX = new JcX(this, c4i3, 6);
        Object obj2 = jcX.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcX.A00;
    }
}
