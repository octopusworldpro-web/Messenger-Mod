package com.facebook.messaging.wellbeing.spectra.viewercontacts.graphql;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C146517Wf;
import X.C146547Wi;
import X.C152117iE;
import X.C15700sj;
import X.C1F2;
import X.C1K3;
import X.C1K5;
import X.C36P;
import X.C38497JkL;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C6PY;
import X.C7F9;
import X.C7FA;
import X.C7FI;
import X.C7FL;
import X.C8LL;
import X.C8MT;
import X.C8MU;
import X.C92368fay;
import X.DKA;
import X.EnumC23891Lj;
import X.InterfaceC164618Ik;
import X.InterfaceC164628Il;
import X.InterfaceC164638Im;
import X.InterfaceC38707Jnt;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes4.dex */
public final class SpectraViewerContactsFetcher {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008c A[Catch: Exception -> 0x00df, TryCatch #0 {Exception -> 0x00df, blocks: (B:15:0x007f, B:16:0x0082, B:18:0x008c, B:20:0x0092, B:22:0x0098, B:23:0x00a1, B:25:0x00a7, B:28:0x00b3, B:33:0x00d2, B:34:0x00d6, B:37:0x00cc, B:42:0x0039), top: B:9:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0036  */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, C4I3 c4i3) {
        C146517Wf c146517Wf;
        int i;
        InterfaceC164618Ik interfaceC164618Ik;
        C8LL c8ll;
        ?? r3;
        String str;
        List list;
        ImmutableList DTC;
        try {
            if (c4i3 instanceof C146517Wf) {
                c146517Wf = (C146517Wf) c4i3;
                if (c146517Wf.$t == 15) {
                    int i2 = c146517Wf.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c146517Wf.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c146517Wf.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c146517Wf.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                            C1K3 c1k3 = new C1K3(C7F9.class, "MsgrSpectraViewerContactsQuery", null, "fbandroid", C7FA.A00, -1121114063, 0, 1192986988L, 1192986988L, false);
                            c1k3.A00 = graphQlQueryParamSet;
                            C1K5 A00 = C1K5.A00(c1k3);
                            C65054Vlt.A17(fbUserSession, 1);
                            SettableFuture A01 = C36P.A01((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), A00, C1F2.A01);
                            c146517Wf.A01 = null;
                            c146517Wf.A02 = null;
                            c146517Wf.A03 = null;
                            c146517Wf.A00 = 1;
                            obj = C7FI.A00(A01, c146517Wf);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        interfaceC164618Ik = (InterfaceC164618Ik) ((InterfaceC38707Jnt) obj).DGc();
                        if (interfaceC164618Ik == null) {
                            c8ll = interfaceC164618Ik.E78();
                            if (c8ll != null && (DTC = c8ll.DTC()) != null) {
                                r3 = new ArrayList();
                                Iterator<E> it = DTC.iterator();
                                while (it.hasNext()) {
                                    C8MT c8mt = (C8MT) it.next();
                                    String BWr = c8mt.BWr();
                                    if (BWr != null) {
                                        r3.add(new DKA(null, BWr, c8mt.getName(), c8mt.CPr(), c8mt.CPs(), null, C92368fay.A00));
                                    }
                                }
                                str = c8ll.C0O();
                                list = r3;
                                list.size();
                                return new C7FL(list, str);
                            }
                        } else {
                            c8ll = null;
                        }
                        r3 = C92368fay.A00;
                        if (c8ll == null) {
                            str = null;
                            list = r3;
                            list.size();
                            return new C7FL(list, str);
                        }
                        str = c8ll.C0O();
                        list = r3;
                        list.size();
                        return new C7FL(list, str);
                    }
                }
            }
            if (i != 0) {
            }
            interfaceC164618Ik = (InterfaceC164618Ik) ((InterfaceC38707Jnt) obj).DGc();
            if (interfaceC164618Ik == null) {
            }
            r3 = C92368fay.A00;
            if (c8ll == null) {
            }
            str = c8ll.C0O();
            list = r3;
            list.size();
            return new C7FL(list, str);
        } catch (Exception e) {
            C15700sj.A0H("SpectraViewerContactsFetcher", "Failed to fetch contacts", e);
            return new C7FL(C92368fay.A00, null);
        }
        c146517Wf = new C146517Wf(this, c4i3, 15);
        Object obj2 = c146517Wf.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146517Wf.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C146547Wi) r20).$t != 19) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0082 A[Catch: Exception -> 0x00dd, TryCatch #0 {Exception -> 0x00dd, blocks: (B:16:0x0078, B:17:0x007b, B:19:0x0082, B:21:0x0088, B:23:0x008e, B:25:0x0096, B:27:0x009c, B:28:0x00a8, B:30:0x00ae, B:36:0x00d3, B:40:0x00bb, B:42:0x00d9, B:45:0x00d7, B:48:0x0040), top: B:10:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x003c  */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, C4I3 c4i3) {
        C146547Wi c146547Wi;
        int i;
        C6PY c6py;
        ?? r0;
        InterfaceC38707Jnt interfaceC38707Jnt;
        InterfaceC164638Im interfaceC164638Im;
        InterfaceC164628Il E79;
        boolean z = c4i3 instanceof C146547Wi;
        try {
            if (z) {
                c146547Wi = (C146547Wi) c4i3;
                int i2 = c146547Wi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146547Wi.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146547Wi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C152117iE.class, "MsgrUnavailableSpectraContactsQuery", null, "fbandroid", C38497JkL.A00, -1361902549, 0, 1630196196L, 1630196196L, false));
                        PVK pvk = (PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717);
                        c146547Wi.A01 = null;
                        c146547Wi.A02 = null;
                        c146547Wi.A00 = 1;
                        obj = AbstractC125126Ov.A01(pvk, A0J, c146547Wi);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
                    c6py = !(abstractC104744jr8 instanceof C6PY) ? (C6PY) abstractC104744jr8 : null;
                    if (c6py != null || (interfaceC38707Jnt = (InterfaceC38707Jnt) c6py.A00) == null || (interfaceC164638Im = (InterfaceC164638Im) interfaceC38707Jnt.DGc()) == null || (E79 = interfaceC164638Im.E79()) == null) {
                        r0 = C92368fay.A00;
                    } else {
                        ImmutableList DnK = E79.DnK();
                        r0 = AnonymousClass001.A11();
                        Iterator it = DnK.iterator();
                        while (it.hasNext()) {
                            C8MU c8mu = (C8MU) it.next();
                            String BWr = c8mu.BWr();
                            DKA dka = BWr == null ? null : new DKA(null, BWr, c8mu.getName(), c8mu.CPr(), c8mu.CPs(), null, C92368fay.A00);
                            if (dka != null) {
                                r0.add(dka);
                            }
                        }
                    }
                    r0.size();
                    return r0;
                }
            }
            if (i != 0) {
            }
            AbstractC104744jr8 abstractC104744jr82 = (AbstractC104744jr8) obj;
            if (!(abstractC104744jr82 instanceof C6PY)) {
            }
            if (c6py != null) {
            }
            r0 = C92368fay.A00;
            r0.size();
            return r0;
        } catch (Exception e) {
            C15700sj.A0H("SpectraViewerContactsFetcher", "Failed to fetch unavailable contacts", e);
            return C92368fay.A00;
        }
        c146547Wi = new C146547Wi(this, c4i3, 19);
        Object obj2 = c146547Wi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146547Wi.A00;
    }
}
