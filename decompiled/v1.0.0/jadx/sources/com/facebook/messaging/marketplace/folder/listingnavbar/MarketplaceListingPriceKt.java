package com.facebook.messaging.marketplace.folder.listingnavbar;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC62943Fu;
import X.AnonymousClass054;
import X.C0PJ;
import X.C104002jWm;
import X.C107915kuV;
import X.C108007kw4;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C47038NgN;
import X.C4I3;
import X.C5N8;
import X.C5N9;
import X.C6PY;
import X.EnumC23891Lj;
import X.InterfaceC108402l4x;
import X.InterfaceC108404l4z;
import X.InterfaceC108405l50;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes17.dex */
public abstract class MarketplaceListingPriceKt {
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a0, code lost:
    
        if (r1 == r3) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, C4I3 c4i3, long j) {
        C107915kuV c107915kuV;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC108404l4z BxV;
        InterfaceC108402l4x Bzn;
        long j2 = j;
        if (c4i3 instanceof C107915kuV) {
            c107915kuV = (C107915kuV) c4i3;
            if (c107915kuV.$t == 0) {
                int i2 = c107915kuV.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107915kuV.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107915kuV.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107915kuV.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06(C5N8.A00(730), String.valueOf(j2));
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C104002jWm.class, "MarketplaceListingNavBarPriceQuery", null, "fbandroid", C108007kw4.A00, 870152571, 0, 2940504998L, 2940504998L, false));
                        ((AbstractC62943Fu) A0J).A03 = 300000L;
                        A0J.A06(300000L);
                        A0J.A0C();
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        c107915kuV.A02 = null;
                        c107915kuV.A03 = null;
                        c107915kuV.A04 = null;
                        c107915kuV.A01 = j2;
                        c107915kuV.A00 = 1;
                        obj = AbstractC125126Ov.A01(A0T, A0J, c107915kuV);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        j2 = c107915kuV.A01;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    enumC23891Lj = null;
                    if (abstractC104744jr8 instanceof C6PY) {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0I("MarketplaceListingPrice", C0PJ.A0X("price fetch failed for ", j2), (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        return null;
                    }
                    InterfaceC108405l50 interfaceC108405l50 = (InterfaceC108405l50) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC108405l50 != null && (BxV = interfaceC108405l50.BxV()) != null && (Bzn = BxV.AQO().Bzn()) != null) {
                        return Bzn.DeF();
                    }
                    return enumC23891Lj;
                }
            }
        }
        c107915kuV = new C107915kuV(0, c4i3);
        Object obj2 = c107915kuV.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107915kuV.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        enumC23891Lj2 = null;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }
}
