package com.facebook.messaging.modularsync.contacts.darktest.fetcher;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC28461dY;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC62943Fu;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PS;
import X.C1K3;
import X.C1K5;
import X.C35371I7h;
import X.C38385JiX;
import X.C48010NwV;
import X.C4I3;
import X.C50594PCw;
import X.C59412zN;
import X.C5N9;
import X.C6PY;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC39188Jvi;
import X.InterfaceC39189Jvj;
import X.InterfaceC39190Jvk;
import X.InterfaceC39191Jvl;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.Serializable;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class MDCoreContactInboxTrayDarkTestFetcher {
    public FbUserSession A00;

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00db, code lost:
    
        if (r1 == r3) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0081  */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A00(C4I3 c4i3, int i) {
        C50594PCw c50594PCw;
        int i2;
        AbstractC104744jr8 abstractC104744jr8;
        String id;
        InterfaceC39190Jvk DvU;
        if (c4i3 instanceof C50594PCw) {
            c50594PCw = (C50594PCw) c4i3;
            if (c50594PCw.$t == 1) {
                int i3 = c50594PCw.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c50594PCw.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c50594PCw.A03;
                    ?? r3 = EnumC23891Lj.A02;
                    i2 = c50594PCw.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A05("count", Integer.valueOf(i));
                        FbUserSession fbUserSession = this.A00;
                        AbstractC28461dY.A04(fbUserSession, 17265);
                        A0M.A04("include_notes", MobileConfigUnsafeContext.A05(C59412zN.A07(), 2342163425944223842L));
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35371I7h.class, "MDCoreContactInboxTrayDarkTestQuery", null, "fbandroid", C38385JiX.A00, -1799364286, 0, 1499156508L, 1499156508L, false));
                        ((AbstractC62943Fu) A0J).A03 = 0L;
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        c50594PCw.A02 = null;
                        c50594PCw.A00 = i;
                        c50594PCw.A01 = 1;
                        obj = AbstractC125126Ov.A01(A0T, A0J, c50594PCw);
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        throw AbstractC32167Gq2.A19(abstractC104744jr8);
                    }
                    InterfaceC39191Jvl interfaceC39191Jvl = (InterfaceC39191Jvl) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    List CYQ = (interfaceC39191Jvl == null || (DvU = interfaceC39191Jvl.DvU()) == null) ? C92368fay.A00 : DvU.CYQ();
                    r3 = AnonymousClass001.A11();
                    int i4 = 0;
                    for (Object obj2 : CYQ) {
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        InterfaceC39188Jvi BWp = ((InterfaceC39189Jvj) obj2).BWp();
                        if (BWp != null && (id = BWp.getId()) != null) {
                            C48010NwV c48010NwV = new C48010NwV();
                            c48010NwV.A01 = id;
                            c48010NwV.A00 = i4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            r3.add(c48010NwV);
                        }
                        i4 = i5;
                    }
                    return r3;
                }
            }
        }
        c50594PCw = new C50594PCw(this, c4i3, 1);
        Object obj3 = c50594PCw.A03;
        ?? r32 = EnumC23891Lj.A02;
        i2 = c50594PCw.A01;
        if (i2 != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj3;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }
}
