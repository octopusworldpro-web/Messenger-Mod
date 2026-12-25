package com.facebook.messaging.quicksnap.usecase.archive;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC45134MnD;
import X.AnonymousClass054;
import X.C0T4;
import X.C13Y;
import X.C45321MqS;
import X.C48576OFh;
import X.C4I3;
import X.C57742wP;
import X.C65054Vlt;
import X.EnumC107325Wz;
import X.EnumC23891Lj;
import X.PDW;
import X.PV5;
import X.PV6;
import X.VSL;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.muteng.common.MutationEngine;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapMarkDeletedUsecase {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C0T4 A03;
    public final C13Y A04;

    public MsgrQuicksnapMarkDeletedUsecase(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 147541);
        this.A02 = C57742wP.A02(49482);
        this.A01 = C57742wP.A02(116194);
        this.A03 = AbstractC45134MnD.A13(this, 42);
    }

    public static final PV6 A00(MsgrQuicksnapMarkDeletedUsecase msgrQuicksnapMarkDeletedUsecase) {
        return (PV6) AbstractC213519w.A0l(msgrQuicksnapMarkDeletedUsecase.A04);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|59|(2:6|(7:8|9|10|(1:(2:13|14)(2:20|21))(3:22|23|(1:25))|15|16|17))|58|9|10|(0)(0)|15|16|17|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00b9, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ba, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004b, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x004c, code lost:
    
        ((X.C37370Izp) X.AbstractC213519w.A0l(r7.A01)).A00(X.C0PC.A0u, r2);
        r5 = A00(r7);
        r2 = X.AbstractC213719y.A0w(r8);
        r1 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006b, code lost:
    
        X.C48576OFh.A00(r2, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006f, code lost:
    
        r6 = A00(r7);
        r4 = X.AnonymousClass001.A11();
        r3 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0081, code lost:
    
        r2 = r3.next();
        r1 = (java.lang.String) r2;
        X.C65054Vlt.A13(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0092, code lost:
    
        if (com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl.A0M((com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl) r6, r1) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0094, code lost:
    
        r4.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0098, code lost:
    
        r5 = (com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl) r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x009a, code lost:
    
        monitor-enter(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x009d, code lost:
    
        if (r5.A0v == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r9).$t != 61) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x009f, code lost:
    
        r2 = r5.A0d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a1, code lost:
    
        r1 = r2.getValue();
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(List list, C4I3 c4i3) {
        PDW A03;
        int i;
        boolean z = c4i3 instanceof PDW;
        if (z) {
            A03 = (PDW) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A02;
                Object obj2 = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A03.A01 = list;
                    A03.A00 = 1;
                    if (A02(list, A03) == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    list = (List) A03.A01;
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        A03 = PDW.A03(this, c4i3, 61);
        Object obj3 = A03.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:0|1|(1:3)|49|(2:6|(15:8|9|10|(1:(1:(6:14|15|16|(1:18)|19|20)(2:22|23))(1:24))(5:36|(2:39|37)|40|41|(1:43))|25|(2:28|26)|29|30|31|(1:33)|(1:35)|16|(0)|19|20))|48|9|10|(0)(0)|25|(1:26)|29|30|31|(0)|(0)|16|(0)|19|20|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00bc, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00bd, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x009e, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x009f, code lost:
    
        ((X.C37370Izp) X.AbstractC213519w.A0l(r8.A01)).A00(X.C0PC.A0j, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C45321MqS) r10).$t != 44) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0079 A[LOOP:0: B:26:0x0073->B:28:0x0079, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0099 A[Catch: Exception -> 0x009e, CancellationException -> 0x00bc, TryCatch #2 {CancellationException -> 0x00bc, Exception -> 0x009e, blocks: (B:15:0x0037, B:31:0x0086, B:33:0x0099), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0040  */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.PV5] */
    /* JADX WARN: Type inference failed for: r1v6, types: [com.facebook.messaging.muteng.common.MutationEngine] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(List list, C4I3 c4i3) {
        C45321MqS A01;
        Object obj;
        int i;
        ?? r0;
        Iterator it;
        Object Amm;
        ?? r3 = 44;
        boolean z = c4i3 instanceof C45321MqS;
        if (z) {
            A01 = (C45321MqS) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = A01.A03;
                obj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    PV6 A00 = A00(this);
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        C48576OFh.A00(A0w, it2);
                    }
                    A01.A01 = list;
                    A01.A00 = 1;
                    if (A00.Elu(A0w, A01) == obj) {
                        return obj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        r3 = (List) A01.A02;
                        AnonymousClass054.A01(obj2);
                        r0 = (PV5) this.A03.getValue();
                        if (r0 != 0) {
                            r0.GAr(r3);
                        }
                        return Unit.INSTANCE;
                    }
                    list = (List) A01.A01;
                    AnonymousClass054.A01(obj2);
                }
                r3 = AbstractC213719y.A0w(list);
                it = list.iterator();
                while (it.hasNext()) {
                    r3.add(((C48576OFh) it.next()).A00);
                }
                C45321MqS.A02(null, r3, A01, 2);
                Amm = ((MutationEngine) AbstractC213519w.A0l(this.A02)).Amm(EnumC107325Wz.A02, r3, A01);
                if (Amm != obj) {
                    Amm = Unit.INSTANCE;
                }
                if (Amm == obj) {
                    return obj;
                }
                r0 = (PV5) this.A03.getValue();
                if (r0 != 0) {
                }
                return Unit.INSTANCE;
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 44);
        Object obj22 = A01.A03;
        obj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        r3 = AbstractC213719y.A0w(list);
        it = list.iterator();
        while (it.hasNext()) {
        }
        C45321MqS.A02(null, r3, A01, 2);
        Amm = ((MutationEngine) AbstractC213519w.A0l(this.A02)).Amm(EnumC107325Wz.A02, r3, A01);
        if (Amm != obj) {
        }
        if (Amm == obj) {
        }
        r0 = (PV5) this.A03.getValue();
        if (r0 != 0) {
        }
        return Unit.INSTANCE;
    }

    public final void A03(List list, Function1 function1) {
        PV5 pv5 = (PV5) this.A03.getValue();
        if (pv5 == null) {
            AbstractC213619x.A1W(true, function1);
            return;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C48576OFh.A00(A0w, it);
        }
        A00(this).Fz6(null, A0w);
        pv5.Amt(list, new VSL(15, function1, this, A0w));
    }
}
