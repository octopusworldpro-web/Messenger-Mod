package com.facebook.messaging.closefriendsfeed.messaging.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27623Dw3;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C106585Su;
import X.C15700sj;
import X.C31076GSd;
import X.C3B2;
import X.C4I3;
import X.C5N9;
import X.C61191TzP;
import X.C61192TzQ;
import X.C61405U7v;
import X.C61426U8q;
import X.C61454U9s;
import X.C65054Vlt;
import X.C8Oi;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC64305VZa;
import X.SLU;
import X.UZ7;
import X.VHc;
import X.VZZ;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class CloseFriendsFeedMessagingPreparation implements VZZ, InterfaceC64305VZa {
    public C61191TzP A00;
    public C61192TzQ A01;
    public VZZ A02;
    public InterfaceC64305VZa A03;
    public Object A04;
    public Function0 A05;
    public InterfaceC27704DxS A06;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x009d, code lost:
    
        if (r7 < (r1 * 1000)) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C61192TzQ A00(UZ7 uz7, CloseFriendsFeedMessagingPreparation closeFriendsFeedMessagingPreparation) {
        C61192TzQ c61192TzQ;
        C8Oi c8Oi;
        long A00 = uz7.A00();
        long j = A00 / 1000;
        long j2 = uz7.A06;
        if (0 > j2 || j2 >= j) {
            j2 = 86400;
        }
        long j3 = j2 * 1000;
        int i = uz7.A04;
        if (i < 1) {
            i = 1;
        } else if (i > 1000) {
            i = 1000;
        }
        boolean z = uz7.A0C;
        boolean z2 = uz7.A07;
        C61405U7v c61405U7v = new C61405U7v();
        c61405U7v.A02 = A00;
        c61405U7v.A01 = j3;
        c61405U7v.A00 = i;
        c61405U7v.A04 = z;
        c61405U7v.A03 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long A0F = AbstractC213719y.A0F(closeFriendsFeedMessagingPreparation.A05);
        synchronized (closeFriendsFeedMessagingPreparation.A04) {
            c61192TzQ = closeFriendsFeedMessagingPreparation.A01;
            C61191TzP c61191TzP = closeFriendsFeedMessagingPreparation.A00;
            if (c61192TzQ != null && C65054Vlt.areEqual(c61192TzQ.A01, c61405U7v)) {
                if (!c61192TzQ.A02.EMz()) {
                    if (c61191TzP != null) {
                        long j4 = A0F - c61191TzP.A00;
                        int i2 = uz7.A03;
                        if (1 > i2 || i2 >= 3601) {
                            i2 = 60;
                        }
                    }
                }
            }
            if (c61192TzQ != null && (c8Oi = c61192TzQ.A02) != null) {
                c8Oi.Aa3(null);
            }
            closeFriendsFeedMessagingPreparation.A00 = null;
            C106585Su A0t = AbstractC27617Dvx.A0t(new C31076GSd(closeFriendsFeedMessagingPreparation, uz7, null, 5, A0F), closeFriendsFeedMessagingPreparation.A06);
            c61192TzQ = new C61192TzQ();
            c61192TzQ.A01 = c61405U7v;
            c61192TzQ.A00 = A0F;
            c61192TzQ.A02 = A0t;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            closeFriendsFeedMessagingPreparation.A01 = c61192TzQ;
        }
        return c61192TzQ;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0078 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(UZ7 uz7, CloseFriendsFeedMessagingPreparation closeFriendsFeedMessagingPreparation, C4I3 c4i3, long j) {
        SLU slu;
        int i;
        List list;
        List list2;
        if (c4i3 instanceof SLU) {
            slu = (SLU) c4i3;
            if (slu.$t == 0) {
                int i2 = slu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    slu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = slu.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = slu.A00;
                    LinkedHashMap linkedHashMap = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC64305VZa interfaceC64305VZa = closeFriendsFeedMessagingPreparation.A03;
                        long A00 = j - uz7.A00();
                        slu.A02 = uz7;
                        slu.A01 = j;
                        slu.A00 = 1;
                        obj = interfaceC64305VZa.EfT(uz7, slu, A00);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            j = slu.A01;
                            list = (List) slu.A03;
                            AnonymousClass054.A01(obj);
                            list2 = (List) obj;
                            if (list2 != null) {
                                linkedHashMap = AbstractC27617Dvx.A0h(C3B2.A01(list2));
                                for (Object obj2 : list2) {
                                    linkedHashMap.put(((C61426U8q) obj2).A06, obj2);
                                }
                            }
                            long A0F = AbstractC213719y.A0F(closeFriendsFeedMessagingPreparation.A05);
                            C65054Vlt.A13(list);
                            C61191TzP c61191TzP = new C61191TzP();
                            c61191TzP.A01 = list;
                            c61191TzP.A02 = linkedHashMap;
                            c61191TzP.A00 = A0F;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            synchronized (closeFriendsFeedMessagingPreparation.A04) {
                                C61192TzQ c61192TzQ = closeFriendsFeedMessagingPreparation.A01;
                                if (c61192TzQ != null && c61192TzQ.A00 == j) {
                                    closeFriendsFeedMessagingPreparation.A00 = c61191TzP;
                                }
                            }
                            return c61191TzP;
                        }
                        j = slu.A01;
                        uz7 = (UZ7) slu.A02;
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    if (list != null) {
                        return null;
                    }
                    if (uz7.A0C) {
                        VZZ vzz = closeFriendsFeedMessagingPreparation.A02;
                        slu.A02 = null;
                        slu.A03 = list;
                        slu.A01 = j;
                        slu.A00 = 2;
                        obj = vzz.ELk(list, slu, j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        list2 = (List) obj;
                        if (list2 != null) {
                        }
                    }
                    long A0F2 = AbstractC213719y.A0F(closeFriendsFeedMessagingPreparation.A05);
                    C65054Vlt.A13(list);
                    C61191TzP c61191TzP2 = new C61191TzP();
                    c61191TzP2.A01 = list;
                    c61191TzP2.A02 = linkedHashMap;
                    c61191TzP2.A00 = A0F2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    synchronized (closeFriendsFeedMessagingPreparation.A04) {
                    }
                }
            }
        }
        slu = new SLU(closeFriendsFeedMessagingPreparation, c4i3, 0);
        Object obj3 = slu.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = slu.A00;
        LinkedHashMap linkedHashMap2 = null;
        if (i != 0) {
        }
        list = (List) obj3;
        if (list != null) {
        }
    }

    @Override // X.VZZ
    public Object ELk(List list, C4I3 c4i3, long j) {
        C61191TzP c61191TzP;
        synchronized (this.A04) {
            c61191TzP = this.A00;
        }
        Map map = c61191TzP != null ? c61191TzP.A02 : null;
        if (map != null) {
            List A03 = CloseFriendsFeedMessagingStore.A03(list);
            ArrayList A0w = AbstractC213719y.A0w(A03);
            Iterator it = A03.iterator();
            while (it.hasNext()) {
                A0w.add(((C61454U9s) AbstractC65056Vlv.A0j(AbstractC27618Dvy.A19(it))).A00());
            }
            if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                Iterator it2 = A0w.iterator();
                while (it2.hasNext()) {
                    if (!map.containsKey(it2.next())) {
                    }
                }
            }
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it3 = A0w.iterator();
            while (it3.hasNext()) {
                AbstractC27623Dw3.A1B(A11, it3, map);
            }
            return A11;
        }
        return this.A02.ELk(list, c4i3, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.VHc) r9).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006d A[Catch: Exception -> 0x0071, CancellationException -> 0x007a, TryCatch #2 {CancellationException -> 0x007a, Exception -> 0x0071, blocks: (B:17:0x0066, B:18:0x0069, B:20:0x006d, B:31:0x0053), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0070 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0039  */
    @Override // X.InterfaceC64305VZa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object EfT(UZ7 uz7, C4I3 c4i3, long j) {
        VHc vHc;
        int i;
        C61191TzP c61191TzP;
        boolean z = c4i3 instanceof VHc;
        try {
            if (z) {
                vHc = (VHc) c4i3;
                int i2 = vHc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHc.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHc.A00;
                    if (i == 0) {
                        if (i == 1) {
                            AnonymousClass054.A01(obj);
                        }
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        c61191TzP = (C61191TzP) obj;
                        if (c61191TzP == null) {
                            return c61191TzP.A01;
                        }
                        return null;
                    }
                    AnonymousClass054.A01(obj);
                    if (!uz7.A0B) {
                        InterfaceC64305VZa interfaceC64305VZa = this.A03;
                        vHc.A02 = null;
                        vHc.A01 = j;
                        vHc.A00 = 1;
                        obj = interfaceC64305VZa.EfT(uz7, vHc, j);
                        return obj == enumC23891Lj ? enumC23891Lj : obj;
                    }
                    C8Oi c8Oi = A00(uz7, this).A02;
                    vHc.A02 = null;
                    vHc.A01 = j;
                    vHc.A00 = 2;
                    obj = c8Oi.AVZ(vHc);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c61191TzP = (C61191TzP) obj;
                    if (c61191TzP == null) {
                    }
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException unused) {
            C5N9.A1X(vHc);
            return null;
        } catch (Exception e) {
            C15700sj.A0H("CloseFriendsFeedMessagingPreparation", "Warm messaging read failed", e);
            return null;
        }
        vHc = new VHc(this, c4i3, 3);
        Object obj2 = vHc.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHc.A00;
    }
}
