package com.facebook.presence.note.graphql.customaudience;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C109692lQI;
import X.C1K3;
import X.C32242Grr;
import X.C38527Jkp;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.EnumC23891Lj;
import X.IKU;
import X.K1N;
import X.K1O;
import X.K1P;
import X.K1Q;
import X.K1R;
import X.K1S;
import X.K8J;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class GraphQLNotesCustomAudienceFetcher {
    public FbUserSession A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C32242Grr c32242Grr;
        int i;
        K1S k1s;
        K1R E2j;
        K8J C2y;
        K1O B76;
        ArrayList arrayList;
        K1Q BIT;
        ArrayList arrayList2;
        if (c4i3 instanceof C32242Grr) {
            c32242Grr = (C32242Grr) c4i3;
            if (c32242Grr.$t == 12) {
                int i2 = c32242Grr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c32242Grr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c32242Grr.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c32242Grr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(C5N9.A0M(), new C1K3(IKU.class, "MessengerNotesCustomAudienceQuery", null, "fbandroid", C38527Jkp.A00, -1653756085, 0, 1831504615L, 1831504615L, false)), this.A00, 1);
                        c32242Grr.A01 = null;
                        c32242Grr.A02 = null;
                        c32242Grr.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c32242Grr);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    k1s = (K1S) AbstractC32165Gq0.A13(obj);
                    if (k1s != null && (E2j = k1s.E2j()) != null && (C2y = E2j.C2y()) != null) {
                        B76 = C2y.B76();
                        if (B76 == null) {
                            ImmutableList Cjm = B76.Cjm();
                            arrayList = AnonymousClass001.A11();
                            Iterator<E> it = Cjm.iterator();
                            while (it.hasNext()) {
                                String id = ((K1N) it.next()).getId();
                                if (id != null) {
                                    AbstractC32166Gq1.A1S(id, arrayList);
                                }
                            }
                        } else {
                            arrayList = null;
                        }
                        BIT = C2y.BIT();
                        if (BIT == null) {
                            ImmutableList Cjm2 = BIT.Cjm();
                            arrayList2 = AnonymousClass001.A11();
                            Iterator<E> it2 = Cjm2.iterator();
                            while (it2.hasNext()) {
                                String id2 = ((K1P) it2.next()).getId();
                                if (id2 != null) {
                                    AbstractC32166Gq1.A1S(id2, arrayList2);
                                }
                            }
                        } else {
                            arrayList2 = null;
                        }
                        if (arrayList == null || arrayList2 != null) {
                            C109692lQI c109692lQI = new C109692lQI();
                            c109692lQI.A00 = arrayList;
                            c109692lQI.A01 = arrayList2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c109692lQI;
                        }
                    }
                    return null;
                }
            }
        }
        c32242Grr = new C32242Grr(this, c4i3, 12);
        Object obj2 = c32242Grr.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c32242Grr.A00;
        if (i != 0) {
        }
        k1s = (K1S) AbstractC32165Gq0.A13(obj2);
        if (k1s != null) {
            B76 = C2y.B76();
            if (B76 == null) {
            }
            BIT = C2y.BIT();
            if (BIT == null) {
            }
            if (arrayList == null) {
            }
            C109692lQI c109692lQI2 = new C109692lQI();
            c109692lQI2.A00 = arrayList;
            c109692lQI2.A01 = arrayList2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c109692lQI2;
        }
        return null;
    }
}
