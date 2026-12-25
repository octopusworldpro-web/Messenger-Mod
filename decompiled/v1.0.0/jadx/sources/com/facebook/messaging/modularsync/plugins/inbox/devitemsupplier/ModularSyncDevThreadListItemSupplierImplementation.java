package com.facebook.messaging.modularsync.plugins.inbox.devitemsupplier;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23880BqO;
import X.AbstractC404325e;
import X.AbstractC61773Ap;
import X.AnonymousClass054;
import X.AnonymousClass273;
import X.AnonymousClass494;
import X.C0BS;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C13Y;
import X.C1LZ;
import X.C25J;
import X.C27S;
import X.C27c;
import X.C27e;
import X.C2UJ;
import X.C3F6;
import X.C3KE;
import X.C45211MoU;
import X.C49442OkC;
import X.C49744Opy;
import X.C4EW;
import X.C4I3;
import X.C57942Sh0;
import X.C58992yb;
import X.C65054Vlt;
import X.C67283bW;
import X.C71753jg;
import X.C72833mE;
import X.C76533tN;
import X.C81599cP1;
import X.EnumC21941Cr;
import X.EnumC23891Lj;
import X.EnumC57682wG;
import X.InterfaceC27704DxS;
import X.InterfaceC50932PSv;
import X.O20;
import X.PUV;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.models.threadsummary.ThreadSummaryMergeUtil$Merger;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class ModularSyncDevThreadListItemSupplierImplementation {
    public static final StaticUnitConfig A0G = new StaticUnitConfig(C0PC.A01, null, null, "1553637598292592", AbstractC404325e.A00("1553637598292592"), false);
    public Context A00;
    public FbUserSession A01;
    public AbstractC61773Ap A02;
    public C13Y A03;
    public C4EW A04;
    public C25J A05;
    public C27S A06;
    public AnonymousClass273 A07;
    public C27e A08;
    public C27c A09;
    public C58992yb A0A;
    public AtomicBoolean A0B;
    public C0T4 A0C;
    public InterfaceC27704DxS A0D;
    public volatile C71753jg A0E;
    public volatile C3F6 A0F;

    /* JADX WARN: Removed duplicated region for block: B:14:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00e9 -> B:10:0x0038). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(ModularSyncDevThreadListItemSupplierImplementation modularSyncDevThreadListItemSupplierImplementation, O20 o20, C4I3 c4i3) {
        AnonymousClass494 anonymousClass494;
        int i;
        Collection A0w;
        Iterator it;
        if (c4i3 instanceof AnonymousClass494) {
            anonymousClass494 = (AnonymousClass494) c4i3;
            int i2 = anonymousClass494.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                anonymousClass494.label = i2 - Integer.MIN_VALUE;
                Object obj = anonymousClass494.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = anonymousClass494.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    List list = o20.A00;
                    A0w = AbstractC213719y.A0w(list);
                    it = list.iterator();
                    if (!it.hasNext()) {
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0w = (Collection) anonymousClass494.L$9;
                    FbUserSession fbUserSession = (FbUserSession) anonymousClass494.L$7;
                    InterfaceC50932PSv interfaceC50932PSv = (InterfaceC50932PSv) anonymousClass494.L$6;
                    it = (Iterator) anonymousClass494.L$4;
                    Collection collection = (Collection) anonymousClass494.L$3;
                    o20 = (O20) anonymousClass494.L$0;
                    AnonymousClass054.A01(obj);
                    ThreadSummary threadSummary = (ThreadSummary) obj;
                    C81599cP1 c81599cP1 = ((C49442OkC) interfaceC50932PSv).A01;
                    AbstractC213719y.A1G(fbUserSession, threadSummary, c81599cP1);
                    ThreadSummaryMergeUtil$Merger threadSummaryMergeUtil$Merger = new ThreadSummaryMergeUtil$Merger(fbUserSession);
                    C2UJ c2uj = new C2UJ(threadSummary);
                    AbstractC23880BqO.A00(c2uj, new C57942Sh0(c81599cP1, 31), threadSummaryMergeUtil$Merger.A03);
                    ThreadSummary A00 = new ThreadSummary(c2uj);
                    A0w.add(A00);
                    A0w = collection;
                    if (!it.hasNext()) {
                        interfaceC50932PSv = (InterfaceC50932PSv) it.next();
                        if (interfaceC50932PSv instanceof C76533tN) {
                            FbUserSession fbUserSession2 = modularSyncDevThreadListItemSupplierImplementation.A01;
                            C76533tN c76533tN = (C76533tN) interfaceC50932PSv;
                            ThreadKey threadKey = c76533tN.A00;
                            PUV puv = c76533tN.A01;
                            C65054Vlt.A13(fbUserSession2);
                            C65054Vlt.A17(threadKey, 1);
                            C65054Vlt.A0v(puv);
                            C2UJ c2uj2 = new C2UJ();
                            c2uj2.A0f = threadKey;
                            long j = threadKey.A04;
                            c2uj2.A1U = Long.valueOf(j);
                            c2uj2.A11 = EnumC21941Cr.A0K;
                            c2uj2.A1n = ((FbUserSessionImpl) fbUserSession2).A00;
                            EnumC57682wG A002 = EnumC57682wG.A00(j);
                            if (A002 != null) {
                                c2uj2.A1o = A002.name();
                                A00 = C72833mE.A00(fbUserSession2, new ThreadSummary(c2uj2), puv);
                                collection = A0w;
                            } else {
                                c2uj2.A1o = C0PJ.A0X("Folder ", j);
                                A00 = C72833mE.A00(fbUserSession2, new ThreadSummary(c2uj2), puv);
                                collection = A0w;
                            }
                            A0w.add(A00);
                            A0w = collection;
                            if (!it.hasNext()) {
                            }
                        } else {
                            if (!(interfaceC50932PSv instanceof C49442OkC)) {
                                throw AbstractC213519w.A1A();
                            }
                            C72833mE c72833mE = C72833mE.A00;
                            fbUserSession = modularSyncDevThreadListItemSupplierImplementation.A01;
                            C81599cP1 c81599cP12 = ((C49442OkC) interfaceC50932PSv).A01;
                            anonymousClass494.L$0 = o20;
                            anonymousClass494.L$1 = null;
                            anonymousClass494.L$2 = null;
                            anonymousClass494.L$3 = A0w;
                            anonymousClass494.L$4 = it;
                            anonymousClass494.L$5 = null;
                            anonymousClass494.L$6 = interfaceC50932PSv;
                            anonymousClass494.L$7 = fbUserSession;
                            anonymousClass494.L$8 = c72833mE;
                            anonymousClass494.L$9 = A0w;
                            anonymousClass494.label = 1;
                            obj = new ThreadSummaryMergeUtil$Merger(fbUserSession).A02(c81599cP12, anonymousClass494);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            collection = A0w;
                            ThreadSummary threadSummary2 = (ThreadSummary) obj;
                            C81599cP1 c81599cP13 = ((C49442OkC) interfaceC50932PSv).A01;
                            AbstractC213719y.A1G(fbUserSession, threadSummary2, c81599cP13);
                            ThreadSummaryMergeUtil$Merger threadSummaryMergeUtil$Merger2 = new ThreadSummaryMergeUtil$Merger(fbUserSession);
                            C2UJ c2uj3 = new C2UJ(threadSummary2);
                            AbstractC23880BqO.A00(c2uj3, new C57942Sh0(c81599cP13, 31), threadSummaryMergeUtil$Merger2.A03);
                            ThreadSummary A003 = new ThreadSummary(c2uj3);
                            A0w.add(A003);
                            A0w = collection;
                            if (!it.hasNext()) {
                                List list2 = (List) A0w;
                                boolean z = o20.A01;
                                boolean z2 = o20.A02;
                                C65054Vlt.A13(list2);
                                C67283bW c67283bW = new C67283bW();
                                c67283bW.A00 = list2;
                                c67283bW.A01 = z;
                                c67283bW.A02 = z2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c67283bW;
                            }
                        }
                    }
                }
            }
        }
        anonymousClass494 = new AnonymousClass494(modularSyncDevThreadListItemSupplierImplementation, c4i3);
        Object obj2 = anonymousClass494.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = anonymousClass494.label;
        if (i != 0) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|37|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:30|31|(1:33))|17|18|(2:20|(4:22|(1:24)|25|26)(1:27))(1:28)))|36|9|10|(0)(0)|17|18|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0047, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0048, code lost:
    
        r2 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C3KE) r7).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(ModularSyncDevThreadListItemSupplierImplementation modularSyncDevThreadListItemSupplierImplementation, O20 o20, C4I3 c4i3) {
        C3KE c3ke;
        int i;
        Throwable A00;
        boolean z = c4i3 instanceof C3KE;
        if (z) {
            c3ke = (C3KE) c4i3;
            int i2 = c3ke.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c3ke.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c3ke.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c3ke.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c3ke.A01 = null;
                    c3ke.A00 = 1;
                    obj = A00(modularSyncDevThreadListItemSupplierImplementation, o20, c3ke);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Object A1C = new C45211MoU(obj);
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    return A1C;
                }
                if (A00 instanceof CancellationException) {
                    throw A00;
                }
                C1LZ.A03.e("ModularSyncDevThreadListItemSupplier", "MDCore row conversion failed for snapshot", A00);
                String message = A00.getMessage();
                if (message == null) {
                    message = "MDCore row conversion failed";
                }
                return new C49744Opy(message, null);
            }
        }
        c3ke = new C3KE(modularSyncDevThreadListItemSupplierImplementation, c4i3, 1);
        Object obj2 = c3ke.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c3ke.A00;
        if (i != 0) {
        }
        Object A1C2 = new C45211MoU(obj2);
        A00 = C0BS.A00(A1C2);
        if (A00 != null) {
        }
    }
}
