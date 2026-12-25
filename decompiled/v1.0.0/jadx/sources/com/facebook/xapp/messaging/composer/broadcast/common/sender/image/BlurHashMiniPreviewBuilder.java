package com.facebook.xapp.messaging.composer.broadcast.common.sender.image;

import X.AMX;
import X.AQI;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23942BrS;
import X.AbstractC27617Dvx;
import X.AbstractC48852fQ;
import X.AbstractC51770PlM;
import X.AbstractC54028Qoe;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC71932YrE;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PS;
import X.C115155na;
import X.C185999Bd;
import X.C21781Bw;
import X.C3B2;
import X.C4I3;
import X.C52136Pru;
import X.C52141Prz;
import X.C52975QIs;
import X.C53574QgE;
import X.C53575QgF;
import X.C54184QrQ;
import X.C54336QuA;
import X.C57218SLj;
import X.C5N9;
import X.C65054Vlt;
import X.C71933YrF;
import X.C71941YrN;
import X.EnumC137796vT;
import X.EnumC23891Lj;
import X.EnumC53732Qjd;
import X.QDE;
import X.QDL;
import X.QJ0;
import X.R3C;
import X.RXN;
import X.SLU;
import X.VUZ;
import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class BlurHashMiniPreviewBuilder {
    public static final BlurHashMiniPreviewBuilder A00 = new BlurHashMiniPreviewBuilder();

    public static final C54336QuA A00(C54184QrQ c54184QrQ, Long l, List list, boolean z) {
        ArrayList arrayList;
        boolean z2;
        C53575QgF c53575QgF;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (true) {
            arrayList = null;
            r2 = null;
            String str = null;
            arrayList = null;
            if (!it.hasNext()) {
                break;
            }
            AbstractC54028Qoe abstractC54028Qoe = (AbstractC54028Qoe) it.next();
            if ((abstractC54028Qoe instanceof C53575QgF) && (c53575QgF = (C53575QgF) abstractC54028Qoe) != null) {
                str = c53575QgF.A01;
            }
            A0w.add(str);
        }
        if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
            Iterator it2 = A0w.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (it2.next() != null) {
                    arrayList = A0w;
                    break;
                }
            }
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                if (!(it3.next() instanceof C53575QgF)) {
                    z2 = true;
                    break;
                }
            }
        }
        z2 = false;
        C65054Vlt.A0w(c54184QrQ);
        C54336QuA c54336QuA = new C54336QuA();
        c54336QuA.A03 = list;
        c54336QuA.A02 = arrayList;
        c54336QuA.A04 = z2;
        c54336QuA.A00 = c54184QrQ;
        c54336QuA.A05 = z;
        c54336QuA.A01 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54336QuA;
    }

    public static final Long A01(long j) {
        long elapsedRealtime = j - SystemClock.elapsedRealtime();
        if (elapsedRealtime <= 0) {
            return null;
        }
        return Long.valueOf(elapsedRealtime);
    }

    public static final List A02(List list) {
        if (list != null) {
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                String str = (String) obj;
                if (str != null) {
                    Object GPY = (C21781Bw.A00() ? new C52975QIs(AbstractC166108Oq.A0I()) : new QDE()).GGT(i).GPY(str);
                    A11.add(C21781Bw.A00() ? new QJ0(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) GPY).A00, null)) : new QDL(((AbstractC71932YrE) GPY).A00));
                }
                i = i2;
            }
            if (!A11.isEmpty()) {
                return A11;
            }
        }
        return null;
    }

    public static final void A03(FbUserSession fbUserSession, ThreadKey threadKey, AMX amx, C185999Bd c185999Bd, EnumC137796vT enumC137796vT, C115155na c115155na, Optional optional) {
        if (enumC137796vT == EnumC137796vT.A05) {
            Iterator<E> it = c115155na.A00.iterator();
            boolean z = false;
            while (it.hasNext()) {
                Photo photo = (Photo) it.next();
                try {
                    MediaResource mediaResource = photo.A06;
                    if (mediaResource == null) {
                        mediaResource = c185999Bd.A00(fbUserSession, photo, false);
                    }
                    amx.A0B(threadKey, mediaResource);
                } catch (Exception e) {
                    AbstractC51770PlM.A1V(optional, e);
                    z = true;
                }
            }
            if (z) {
                amx.A09(threadKey);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x0112, code lost:
    
        if (r9 == r12) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v2, types: [int] */
    /* JADX WARN: Type inference failed for: r11v3, types: [int] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x009c -> B:12:0x0048). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C54336QuA c54336QuA, C4I3 c4i3, long j) {
        C57218SLj c57218SLj;
        int i;
        List A13;
        long j2;
        long elapsedRealtime;
        Boolean bool;
        Iterator it;
        int i2;
        ?? r11;
        long j3 = j;
        C54336QuA c54336QuA2 = c54336QuA;
        if (c4i3 instanceof C57218SLj) {
            c57218SLj = (C57218SLj) c4i3;
            int i3 = c57218SLj.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c57218SLj.label = i3 - Integer.MIN_VALUE;
                Object obj = c57218SLj.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c57218SLj.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    List list = c54336QuA2.A03;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (it2.next() instanceof BlurHashPrecomputeStore$State$Pending) {
                                A13 = AnonymousClass001.A13(list);
                                j2 = j3;
                                if (j < 0) {
                                    j2 = 0;
                                }
                                elapsedRealtime = SystemClock.elapsedRealtime() + j2;
                                BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1 blurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1 = new BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1(c54336QuA2, A13, null);
                                c57218SLj.L$0 = c54336QuA2;
                                c57218SLj.L$1 = A13;
                                c57218SLj.J$0 = j3;
                                c57218SLj.J$1 = j2;
                                c57218SLj.J$2 = elapsedRealtime;
                                c57218SLj.label = 1;
                                obj = AbstractC48852fQ.A02(c57218SLj, blurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1, j2);
                            }
                        }
                    }
                    return c54336QuA;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    int i4 = c57218SLj.I$3;
                    i2 = c57218SLj.I$1;
                    int i5 = c57218SLj.I$0;
                    elapsedRealtime = c57218SLj.J$2;
                    j2 = c57218SLj.J$1;
                    j3 = c57218SLj.J$0;
                    List list2 = (List) c57218SLj.L$6;
                    it = (Iterator) c57218SLj.L$3;
                    A13 = (List) c57218SLj.L$1;
                    c54336QuA2 = (C54336QuA) c57218SLj.L$0;
                    AnonymousClass054.A01(obj);
                    int i6 = i5;
                    list2.set(i4, obj);
                    r11 = i6;
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i7 = i2 + 1;
                        if (i2 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC54028Qoe abstractC54028Qoe = (AbstractC54028Qoe) next;
                        boolean z = abstractC54028Qoe instanceof BlurHashPrecomputeStore$State$Pending;
                        if (z) {
                            BlurHashPrecomputeStore$State$Pending blurHashPrecomputeStore$State$Pending = (BlurHashPrecomputeStore$State$Pending) abstractC54028Qoe;
                            if (blurHashPrecomputeStore$State$Pending.A01.EPK()) {
                                c57218SLj.L$0 = c54336QuA2;
                                c57218SLj.L$1 = A13;
                                c57218SLj.L$2 = null;
                                c57218SLj.L$3 = it;
                                c57218SLj.L$4 = null;
                                c57218SLj.L$5 = null;
                                c57218SLj.L$6 = A13;
                                c57218SLj.J$0 = j3;
                                c57218SLj.J$1 = j2;
                                c57218SLj.J$2 = elapsedRealtime;
                                c57218SLj.I$0 = r11;
                                c57218SLj.I$1 = i7;
                                c57218SLj.I$2 = i2;
                                c57218SLj.I$3 = i2;
                                c57218SLj.label = 2;
                                obj = blurHashPrecomputeStore$State$Pending.A00(c57218SLj);
                                if (obj != enumC23891Lj) {
                                    i4 = i2;
                                    i2 = i7;
                                    list2 = A13;
                                    i6 = r11;
                                    list2.set(i4, obj);
                                    r11 = i6;
                                    while (it.hasNext()) {
                                    }
                                }
                                return enumC23891Lj;
                            }
                        }
                        if (z) {
                            RXN rxn = ((BlurHashPrecomputeStore$State$Pending) abstractC54028Qoe).A00;
                            synchronized (rxn.A05) {
                                if (rxn.A01 instanceof C53574QgE) {
                                    RXN.A03(rxn, "fallback_budget_exceeded");
                                    RXN.A05(rxn, C3B2.A03("timed_out", true));
                                }
                            }
                        }
                        i2 = i7;
                    }
                    return A00(c54336QuA2.A00, C5N9.A0m(elapsedRealtime), A13, AnonymousClass002.A0w(r11));
                }
                elapsedRealtime = c57218SLj.J$2;
                j2 = c57218SLj.J$1;
                j3 = c57218SLj.J$0;
                A13 = (List) c57218SLj.L$1;
                c54336QuA2 = (C54336QuA) c57218SLj.L$0;
                AnonymousClass054.A01(obj);
                bool = (Boolean) obj;
                if (bool != null || (r11 = bool.booleanValue()) == 0) {
                    it = c54336QuA2.A03.iterator();
                    i2 = 0;
                    r11 = 0;
                    while (it.hasNext()) {
                    }
                }
                return A00(c54336QuA2.A00, C5N9.A0m(elapsedRealtime), A13, AnonymousClass002.A0w(r11));
            }
        }
        c57218SLj = new C57218SLj(this, c4i3);
        Object obj2 = c57218SLj.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57218SLj.label;
        if (i != 0) {
        }
        bool = (Boolean) obj2;
        if (bool != null) {
        }
        it = c54336QuA2.A03.iterator();
        i2 = 0;
        r11 = 0;
        while (it.hasNext()) {
        }
        return A00(c54336QuA2.A00, C5N9.A0m(elapsedRealtime), A13, AnonymousClass002.A0w(r11));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.SLU) r7).$t != 2) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C54336QuA c54336QuA, C4I3 c4i3, Function1 function1, long j) {
        SLU slu;
        int i;
        boolean z = c4i3 instanceof SLU;
        try {
            if (z) {
                slu = (SLU) c4i3;
                int i2 = slu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    slu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = slu.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i = slu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        slu.A02 = c54336QuA;
                        slu.A03 = function1;
                        slu.A01 = j;
                        slu.A00 = 1;
                        obj = A04(c54336QuA, slu, j);
                        c54336QuA = c54336QuA;
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function1 = (Function1) slu.A03;
                        Object obj3 = slu.A02;
                        AnonymousClass054.A01(obj);
                        c54336QuA = obj3;
                    }
                    return (C54336QuA) obj;
                }
            }
            if (i != 0) {
            }
            return (C54336QuA) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            function1.invoke(e2);
            return c54336QuA;
        }
        slu = new SLU(this, c4i3, 2);
        Object obj4 = slu.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = slu.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x006a, code lost:
    
        if (r3 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0056, code lost:
    
        if (r38 != null) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0135, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341216499867806L) == false) goto L80;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List A06(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C54336QuA c54336QuA, C52141Prz c52141Prz, C185999Bd c185999Bd, EnumC137796vT enumC137796vT, C115155na c115155na, Optional optional) {
        Long l;
        C54184QrQ c54184QrQ;
        Long A01;
        String A02;
        List list;
        AbstractC54028Qoe abstractC54028Qoe;
        List list2;
        String A0f;
        AbstractC213719y.A1F(c115155na, fbUserSession, threadKey);
        C65054Vlt.A10(c52141Prz);
        if (enumC137796vT != EnumC137796vT.A05) {
            int size = c52141Prz.A05.size();
            ImmutableList immutableList = c115155na.A00;
            if (size == immutableList.size()) {
                if (c54336QuA == null || !c54336QuA.A05) {
                    if (c54336QuA == null || !c54336QuA.A04) {
                        l = null;
                    } else {
                        Long l2 = c54336QuA.A01;
                        l = Long.valueOf(l2 != null ? l2.longValue() : SystemClock.elapsedRealtime() + C52136Pru.A00(fbUserSession));
                    }
                    if (l == null || A01(l.longValue()) != null) {
                        if (c54336QuA != null) {
                            try {
                                c54184QrQ = c54336QuA.A00;
                            } catch (Exception e) {
                                if (optional.orNull() != null) {
                                    e.getMessage();
                                }
                            }
                        }
                        c54184QrQ = C52136Pru.A01(fbUserSession);
                        CallerContext A06 = CallerContext.A06(context.getClass());
                        int size2 = immutableList.size();
                        String[] strArr = new String[size2];
                        Iterator<E> it = immutableList.iterator();
                        int i = 0;
                        while (it.hasNext()) {
                            Object next = it.next();
                            int i2 = i + 1;
                            if (i < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            Photo photo = (Photo) next;
                            if (c54336QuA != null && (list2 = c54336QuA.A02) != null && (A0f = AbstractC27617Dvx.A0f(list2, i)) != null) {
                                strArr[i] = A0f;
                            } else if (l == null || A01(l.longValue()) != null) {
                                try {
                                    C65054Vlt.A16(photo);
                                } catch (Exception e2) {
                                    e = e2;
                                }
                                try {
                                    MediaResource A002 = c185999Bd.A00(fbUserSession, photo, true);
                                    Uri uri = A002.A0H;
                                    EnumC53732Qjd A062 = C52136Pru.A00.A06(A002);
                                    if (A062 == null) {
                                        A062 = EnumC53732Qjd.A03;
                                    }
                                    VUZ vuz = new VUZ(fbUserSession, optional, 13);
                                    if (l == null) {
                                        A01 = null;
                                    } else {
                                        A01 = A01(l.longValue());
                                        if (A01 == null) {
                                        }
                                    }
                                    RXN A003 = RXN.A00((c54336QuA == null || (list = c54336QuA.A03) == null || (abstractC54028Qoe = (AbstractC54028Qoe) AbstractC65056Vlv.A0p(list, i)) == null) ? null : R3C.A00(abstractC54028Qoe), A062, A062 == EnumC53732Qjd.A04 ? C0PC.A0N : C0PC.A01, immutableList.size(), immutableList.size(), threadKey.A1A(), C52136Pru.A05(A002));
                                    boolean z = photo.A0P || photo.A0C != null || A062 == EnumC53732Qjd.A02;
                                    if (A01 == null) {
                                        C65054Vlt.A13(uri);
                                        C65054Vlt.A17(c54184QrQ, 1);
                                        A02 = C52136Pru.A02(uri, A06, A003, c54184QrQ, null, vuz, z);
                                    } else {
                                        long longValue = A01.longValue();
                                        C65054Vlt.A13(uri);
                                        C65054Vlt.A17(c54184QrQ, 1);
                                        A02 = C52136Pru.A02(uri, A06, A003, c54184QrQ, Long.valueOf(longValue), vuz, z);
                                    }
                                    strArr[i] = A02;
                                } catch (Exception e3) {
                                    e = e3;
                                    if (((AQI) optional.orNull()) != null) {
                                        e.getMessage();
                                    }
                                    i = i2;
                                }
                            }
                            i = i2;
                        }
                        for (int i3 = 0; i3 < size2; i3++) {
                            if (strArr[i3] != null) {
                                return AbstractC57732wO.A0P(strArr);
                            }
                        }
                    } else {
                        optional.orNull();
                    }
                } else {
                    optional.orNull();
                }
                return c54336QuA.A02;
            }
        }
        return null;
    }
}
