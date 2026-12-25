package com.facebook.quickpromotion.sdk.fetcher.ondemand;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C15700sj;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C22331En;
import X.C2J7;
import X.C2JA;
import X.C2K1;
import X.C2K4;
import X.C2KF;
import X.C3CW;
import X.C3JZ;
import X.C43862Nc;
import X.C43882Ne;
import X.C4I3;
import X.C4Ob;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC166078Ol;
import X.InterfaceC83984Fg;
import X.InterfaceC85184Lx;
import com.facebook.quickpromotion.ondemand.StashHelper$deserialize$2;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* loaded from: classes2.dex */
public final class OnDemandSurfaceTriggerCache {
    public long A00;
    public boolean A03;
    public final C2JA A05;
    public final InterfaceC83984Fg A06;
    public final C2K4 A07;
    public final String A08;
    public ImmutableList A01 = ImmutableList.of();
    public final ArrayList A04 = new ArrayList();
    public Integer A02 = C0PC.A00;

    public OnDemandSurfaceTriggerCache(C2JA c2ja, InterfaceC83984Fg interfaceC83984Fg, C2K4 c2k4, String str) {
        this.A07 = c2k4;
        this.A06 = interfaceC83984Fg;
        this.A05 = c2ja;
        this.A08 = str;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(2:3|(10:5|6|7|(1:(2:10|11)(2:42|43))(5:44|(2:46|(1:48))|af|30|31)|12|13|(1:15)|16|(3:18|(1:23)|22)|af))|51|6|7|(0)(0)|12|13|(0)|16|(0)|af) */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x007d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x007e, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C2K1 c2k1, OnDemandSurfaceTriggerCache onDemandSurfaceTriggerCache, InterfaceC83984Fg interfaceC83984Fg, Object obj, C4I3 c4i3, boolean z) {
        C2KF c2kf;
        int i;
        Object A1C;
        ImmutableList of;
        C2K1 c2k12 = c2k1;
        InterfaceC83984Fg interfaceC83984Fg2 = interfaceC83984Fg;
        Object obj2 = obj;
        boolean z2 = z;
        if (c4i3 instanceof C2KF) {
            c2kf = (C2KF) c4i3;
            int i2 = c2kf.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c2kf.label = i2 - Integer.MIN_VALUE;
                Object obj3 = c2kf.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c2kf.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj3);
                    C2JA c2ja = onDemandSurfaceTriggerCache.A05;
                    if (!((Boolean) c2ja.A05.invoke()).booleanValue()) {
                        C2J7 c2j7 = c2ja.A03;
                        String str = onDemandSurfaceTriggerCache.A08;
                        c2kf.L$0 = obj2;
                        c2kf.L$1 = c2k12;
                        c2kf.L$2 = interfaceC83984Fg2;
                        c2kf.L$3 = null;
                        c2kf.Z$0 = z;
                        c2kf.label = 1;
                        obj3 = C1FN.A00(c2kf, C1EV.A01(C1EJ.A04(C1EI.A02)).A00, new StashHelper$deserialize$2(c2j7, str, null));
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    synchronized (onDemandSurfaceTriggerCache) {
                        onDemandSurfaceTriggerCache.A02 = C0PC.A0C;
                        if (A02(onDemandSurfaceTriggerCache, z2)) {
                            onDemandSurfaceTriggerCache.A03 = true;
                            C1FN.A03(C0PC.A00, C22331En.A00, new C3CW(c2k12, onDemandSurfaceTriggerCache, interfaceC83984Fg2, obj2, null, 1, z2), c2k12.A00);
                        } else {
                            ArrayList arrayList = onDemandSurfaceTriggerCache.A04;
                            Iterator it = arrayList.iterator();
                            C65054Vlt.A0r(it);
                            while (it.hasNext()) {
                                Object next = it.next();
                                C65054Vlt.A0r(next);
                                ((InterfaceC166078Ol) next).AeV(onDemandSurfaceTriggerCache.A01);
                            }
                            arrayList.clear();
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                z2 = c2kf.Z$0;
                interfaceC83984Fg2 = (InterfaceC83984Fg) c2kf.L$2;
                c2k12 = (C2K1) c2kf.L$1;
                obj2 = c2kf.L$0;
                AnonymousClass054.A01(obj3);
                A1C = (C43882Ne) obj3;
                if (C0BS.A00(A1C) != null) {
                    AbstractC213519w.A1Q(onDemandSurfaceTriggerCache.A05.A00, "Error deserializing for stash key ", onDemandSurfaceTriggerCache.A08, "OnDemandSurfaceTriggerCache");
                }
                if (!(A1C instanceof C04R)) {
                    C43882Ne c43882Ne = (C43882Ne) A1C;
                    onDemandSurfaceTriggerCache.A00 = c43882Ne.A00;
                    C43862Nc c43862Nc = c43882Ne.A01;
                    if (c43862Nc == null || (of = c43862Nc.A00) == null) {
                        of = ImmutableList.of();
                    }
                    onDemandSurfaceTriggerCache.A01 = of;
                }
                synchronized (onDemandSurfaceTriggerCache) {
                }
            }
        }
        c2kf = new C2KF(onDemandSurfaceTriggerCache, c4i3);
        Object obj32 = c2kf.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c2kf.label;
        if (i != 0) {
        }
        A1C = (C43882Ne) obj32;
        if (C0BS.A00(A1C) != null) {
        }
        if (!(A1C instanceof C04R)) {
        }
        synchronized (onDemandSurfaceTriggerCache) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(2:3|(11:5|6|7|(1:(1:(7:11|12|13|14|(1:16)|f5|33)(2:40|41))(2:42|43))(3:60|61|(1:63))|44|45|(1:47)|48|(1:50)(1:58)|(7:52|53|(1:55)|(1:57)|13|14|(0))|f5))|68|6|7|(0)(0)|44|45|(0)|48|(0)(0)|(0)|f5) */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x005d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x005e, code lost:
    
        r7 = new X.C04R(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00df, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00e0, code lost:
    
        r2 = X.AbstractC213519w.A1C(r2);
        r0 = r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00f6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v29, types: [long] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(OnDemandSurfaceTriggerCache onDemandSurfaceTriggerCache, InterfaceC83984Fg interfaceC83984Fg, Object obj, C4I3 c4i3, boolean z) {
        C4Ob c4Ob;
        long j;
        Object obj2;
        Throwable A00;
        boolean z2;
        ImmutableList of;
        Unit unit;
        Throwable A002;
        boolean z3 = z;
        if (c4i3 instanceof C4Ob) {
            c4Ob = (C4Ob) c4i3;
            int i = c4Ob.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4Ob.label = i - Integer.MIN_VALUE;
                Object obj3 = c4Ob.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                j = c4Ob.label;
                if (j != 0) {
                    AnonymousClass054.A01(obj3);
                    OnDemandFetcher onDemandFetcher = onDemandSurfaceTriggerCache.A05.A04;
                    C2K4 c2k4 = onDemandSurfaceTriggerCache.A07;
                    c4Ob.L$0 = null;
                    c4Ob.L$1 = null;
                    c4Ob.L$2 = null;
                    c4Ob.L$3 = null;
                    c4Ob.Z$0 = z3;
                    c4Ob.label = 1;
                    obj3 = onDemandFetcher.AwW(interfaceC83984Fg, c2k4, obj, c4Ob);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (j != 1) {
                        if (j != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        j = c4Ob.J$0;
                        obj2 = c4Ob.L$3;
                        AnonymousClass054.A01(obj3);
                        Object A1C = Unit.INSTANCE;
                        j = j;
                        A002 = C0BS.A00(A1C);
                        if (A002 != null) {
                            onDemandSurfaceTriggerCache.A05.A00.softReport("OnDemandSurfaceTriggerCache", "Error serializing fetched promotions", A002);
                        }
                        synchronized (onDemandSurfaceTriggerCache) {
                            onDemandSurfaceTriggerCache.A00 = j;
                            if (obj2 instanceof C04R) {
                                obj2 = null;
                            }
                            C43862Nc c43862Nc = (C43862Nc) obj2;
                            if (c43862Nc == null || (of = c43862Nc.A00) == null) {
                                of = ImmutableList.of();
                            }
                            onDemandSurfaceTriggerCache.A01 = of;
                            ArrayList arrayList = onDemandSurfaceTriggerCache.A04;
                            Iterator it = arrayList.iterator();
                            C65054Vlt.A0r(it);
                            while (it.hasNext()) {
                                Object next = it.next();
                                C65054Vlt.A0r(next);
                                ((InterfaceC166078Ol) next).AeV(onDemandSurfaceTriggerCache.A01);
                            }
                            arrayList.clear();
                            onDemandSurfaceTriggerCache.A03 = false;
                            unit = Unit.INSTANCE;
                        }
                        return unit;
                    }
                    z3 = c4Ob.Z$0;
                    AnonymousClass054.A01(obj3);
                }
                Object c04r = (C43862Nc) obj3;
                obj2 = c04r;
                A00 = C0BS.A00(c04r);
                if (A00 != null) {
                    C2K4 c2k42 = onDemandSurfaceTriggerCache.A07;
                    StringBuilder sb = new StringBuilder("Error fetching promotions for ");
                    sb.append(c2k42);
                    String obj4 = sb.toString();
                    C15700sj.A0H("OnDemandSurfaceTriggerCache", obj4, A00);
                    onDemandSurfaceTriggerCache.A05.A00.softReport("OnDemandSurfaceTriggerCache", obj4, A00);
                }
                z2 = !(c04r instanceof C04R);
                j = !z2 ? onDemandSurfaceTriggerCache.A05.A01.now() : onDemandSurfaceTriggerCache.A00;
                if (z2) {
                    C43862Nc c43862Nc2 = (C43862Nc) c04r;
                    C2J7 c2j7 = onDemandSurfaceTriggerCache.A05.A03;
                    String str = onDemandSurfaceTriggerCache.A08;
                    C43882Ne c43882Ne = new C43882Ne(c43862Nc2, j);
                    c4Ob.L$0 = null;
                    c4Ob.L$1 = null;
                    c4Ob.L$2 = null;
                    c4Ob.L$3 = c04r;
                    c4Ob.L$4 = c04r;
                    c4Ob.L$5 = null;
                    c4Ob.L$6 = null;
                    c4Ob.Z$0 = z3;
                    c4Ob.J$0 = j;
                    c4Ob.label = 2;
                    Object A003 = C1FN.A00(c4Ob, C1EV.A01(C1EJ.A04(C1EI.A02)).A00, new C3JZ(c2j7, c43882Ne, str, null, 2));
                    if (A003 != enumC23891Lj) {
                        A003 = Unit.INSTANCE;
                    }
                    if (A003 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    Object A1C2 = Unit.INSTANCE;
                    j = j;
                    A002 = C0BS.A00(A1C2);
                    if (A002 != null) {
                    }
                }
                synchronized (onDemandSurfaceTriggerCache) {
                }
            }
        }
        c4Ob = new C4Ob(onDemandSurfaceTriggerCache, c4i3);
        Object obj32 = c4Ob.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        j = c4Ob.label;
        if (j != 0) {
        }
        Object c04r2 = (C43862Nc) obj32;
        obj2 = c04r2;
        A00 = C0BS.A00(c04r2);
        if (A00 != null) {
        }
        z2 = !(c04r2 instanceof C04R);
        if (!z2) {
        }
        if (z2) {
        }
        synchronized (onDemandSurfaceTriggerCache) {
        }
    }

    public static final boolean A02(OnDemandSurfaceTriggerCache onDemandSurfaceTriggerCache, boolean z) {
        Long BLa;
        if (z || onDemandSurfaceTriggerCache.A00 == 0) {
            return true;
        }
        long now = onDemandSurfaceTriggerCache.A05.A01.now();
        long j = onDemandSurfaceTriggerCache.A00;
        InterfaceC83984Fg interfaceC83984Fg = onDemandSurfaceTriggerCache.A06;
        long j2 = 2;
        if ((interfaceC83984Fg instanceof InterfaceC85184Lx) && (BLa = ((InterfaceC85184Lx) interfaceC83984Fg).BLa()) != null) {
            j2 = BLa.longValue();
        }
        return now > j + TimeUnit.HOURS.toMillis(j2);
    }
}
