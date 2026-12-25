package com.meta.mdcore.resnapshot;

import X.AbstractC107147kZQ;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC24201Ms;
import X.AbstractC57732wO;
import X.AbstractC57882Sg2;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass891;
import X.C03380Gu;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C125986Tf;
import X.C126056Tm;
import X.C147427a8;
import X.C160647zP;
import X.C1624988x;
import X.C1EW;
import X.C1F3;
import X.C1FN;
import X.C23881BqP;
import X.C45378MrP;
import X.C45388Mra;
import X.C45389Mrb;
import X.C48121NyJ;
import X.C4I3;
import X.C50602PDp;
import X.C57981Shd;
import X.C58792yF;
import X.C5N9;
import X.C5PD;
import X.C5QE;
import X.C65054Vlt;
import X.C6RK;
import X.C7WZ;
import X.C7Y6;
import X.C89K;
import X.EnumC23891Lj;
import X.EnumC45386MrY;
import X.InterfaceC163858Ez;
import X.InterfaceC27486Dtd;
import X.InterfaceC27704DxS;
import X.PUD;
import X.UR8;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MDCoreResnapshotHandler {
    public final int A00;
    public final C7WZ A01;
    public final MDCoreNetworkFetcher A02;
    public final InterfaceC27704DxS A06;
    public final InterfaceC27704DxS A07;
    public final PUD A08;
    public final MDCoreAuthoritativeStore A09;
    public final boolean A0B;
    public final boolean A0C;
    public final Set A0A = AbstractC57732wO.A0S(new C5PD[]{C5PD.A04, C5PD.A02});
    public final AtomicLong A05 = new AtomicLong(0);
    public final AtomicBoolean A04 = new AtomicBoolean(false);
    public final AtomicBoolean A03 = new AtomicBoolean(false);

    public MDCoreResnapshotHandler(PUD pud, C7WZ c7wz, MDCoreNetworkFetcher mDCoreNetworkFetcher, MDCoreAuthoritativeStore mDCoreAuthoritativeStore, InterfaceC163858Ez interfaceC163858Ez, int i, boolean z, boolean z2) {
        this.A00 = i;
        this.A02 = mDCoreNetworkFetcher;
        this.A09 = mDCoreAuthoritativeStore;
        this.A08 = pud;
        this.A01 = c7wz;
        this.A0C = z;
        this.A0B = z2;
        this.A07 = C1F3.A02(interfaceC163858Ez.CGN().plus(new C1EW(null)));
        this.A06 = C1F3.A02(interfaceC163858Ez.BgM().plus(new C1EW(null)));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|83|(2:6|(6:8|9|10|(1:(1:(1:(8:15|16|17|18|(3:26|(3:29|(1:38)(3:34|35|36)|27)|40)|22|23|24)(2:41|42))(12:43|44|45|(2:47|(2:49|17)(1:50))|18|(1:20)|26|(1:27)|40|22|23|24))(2:51|52))(3:74|75|(1:77))|53|(2:55|56)(6:57|(2:59|(4:60|(3:63|(1:1)(1:67)|61)|68|66))(0)|(2:70|(8:72|45|(0)|18|(0)|26|(1:27)|40)(1:73))|22|23|24)))|82|9|10|(0)(0)|53|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C1624988x) r16).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01b1, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01b2, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x019c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x019d, code lost:
    
        ((X.AbstractC57882Sg2) r14.A01).A08.e("MDCoreResnapshotHandler", X.C0PJ.A0c("Thread resnapshot freshness check failed for threadId=", r15), r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0137 A[Catch: Exception -> 0x019c, CancellationException -> 0x01b1, TryCatch #2 {CancellationException -> 0x01b1, Exception -> 0x019c, blocks: (B:16:0x012a, B:17:0x012d, B:18:0x0130, B:20:0x0137, B:22:0x013d, B:26:0x0174, B:27:0x0178, B:29:0x017e, B:32:0x0190, B:35:0x0194, B:36:0x019b, B:44:0x00ff, B:45:0x0102, B:47:0x010e, B:52:0x0094, B:53:0x0097, B:55:0x009c, B:57:0x00a4, B:59:0x00b0, B:61:0x00bd, B:63:0x00c3, B:70:0x00d8, B:75:0x0083), top: B:10:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x017e A[Catch: Exception -> 0x019c, CancellationException -> 0x01b1, TryCatch #2 {CancellationException -> 0x01b1, Exception -> 0x019c, blocks: (B:16:0x012a, B:17:0x012d, B:18:0x0130, B:20:0x0137, B:22:0x013d, B:26:0x0174, B:27:0x0178, B:29:0x017e, B:32:0x0190, B:35:0x0194, B:36:0x019b, B:44:0x00ff, B:45:0x0102, B:47:0x010e, B:52:0x0094, B:53:0x0097, B:55:0x009c, B:57:0x00a4, B:59:0x00b0, B:61:0x00bd, B:63:0x00c3, B:70:0x00d8, B:75:0x0083), top: B:10:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x010e A[Catch: Exception -> 0x019c, CancellationException -> 0x01b1, TryCatch #2 {CancellationException -> 0x01b1, Exception -> 0x019c, blocks: (B:16:0x012a, B:17:0x012d, B:18:0x0130, B:20:0x0137, B:22:0x013d, B:26:0x0174, B:27:0x0178, B:29:0x017e, B:32:0x0190, B:35:0x0194, B:36:0x019b, B:44:0x00ff, B:45:0x0102, B:47:0x010e, B:52:0x0094, B:53:0x0097, B:55:0x009c, B:57:0x00a4, B:59:0x00b0, B:61:0x00bd, B:63:0x00c3, B:70:0x00d8, B:75:0x0083), top: B:10:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x009c A[Catch: Exception -> 0x019c, CancellationException -> 0x01b1, TryCatch #2 {CancellationException -> 0x01b1, Exception -> 0x019c, blocks: (B:16:0x012a, B:17:0x012d, B:18:0x0130, B:20:0x0137, B:22:0x013d, B:26:0x0174, B:27:0x0178, B:29:0x017e, B:32:0x0190, B:35:0x0194, B:36:0x019b, B:44:0x00ff, B:45:0x0102, B:47:0x010e, B:52:0x0094, B:53:0x0097, B:55:0x009c, B:57:0x00a4, B:59:0x00b0, B:61:0x00bd, B:63:0x00c3, B:70:0x00d8, B:75:0x0083), top: B:10:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a4 A[Catch: Exception -> 0x019c, CancellationException -> 0x01b1, TryCatch #2 {CancellationException -> 0x01b1, Exception -> 0x019c, blocks: (B:16:0x012a, B:17:0x012d, B:18:0x0130, B:20:0x0137, B:22:0x013d, B:26:0x0174, B:27:0x0178, B:29:0x017e, B:32:0x0190, B:35:0x0194, B:36:0x019b, B:44:0x00ff, B:45:0x0102, B:47:0x010e, B:52:0x0094, B:53:0x0097, B:55:0x009c, B:57:0x00a4, B:59:0x00b0, B:61:0x00bd, B:63:0x00c3, B:70:0x00d8, B:75:0x0083), top: B:10:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C126056Tm c126056Tm, MDCoreResnapshotHandler mDCoreResnapshotHandler, String str, C4I3 c4i3, int i) {
        C1624988x c1624988x;
        int i2;
        C6RK c6rk;
        Long l;
        int size;
        C58792yF c58792yF;
        C6RK c6rk2;
        C58792yF c58792yF2;
        C58792yF c58792yF3;
        List list;
        Iterator it;
        int i3 = i;
        boolean z = c4i3 instanceof C1624988x;
        if (z) {
            c1624988x = (C1624988x) c4i3;
            int i4 = c1624988x.A00;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c1624988x.A00 = i4 - Integer.MIN_VALUE;
                Object obj = c1624988x.A09;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c1624988x.A00;
                int i5 = 0;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    MDCoreAuthoritativeStore mDCoreAuthoritativeStore = mDCoreResnapshotHandler.A09;
                    c1624988x.A03 = str;
                    c1624988x.A04 = c126056Tm;
                    c1624988x.A01 = i3;
                    c1624988x.A00 = 1;
                    obj = mDCoreAuthoritativeStore.DfT(str, c1624988x);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            i3 = c1624988x.A01;
                            c58792yF2 = (C58792yF) c1624988x.A08;
                            c58792yF3 = (C58792yF) c1624988x.A07;
                            c6rk2 = (C6RK) c1624988x.A05;
                            c126056Tm = (C126056Tm) c1624988x.A04;
                            str = (String) c1624988x.A03;
                            AnonymousClass054.A01(obj);
                            c58792yF2.element = obj;
                            c58792yF2 = c58792yF3;
                            c6rk = c6rk2;
                            list = c126056Tm.A08;
                            if ((list instanceof Collection) || !list.isEmpty()) {
                                it = list.iterator();
                                while (it.hasNext()) {
                                    if (!((Set) c58792yF2.element).contains(((C125986Tf) it.next()).A02) && (i5 = i5 + 1) < 0) {
                                        AbstractC92367fax.A21();
                                        throw C0PS.createAndThrow();
                                    }
                                }
                            }
                            long j = c126056Tm.A01 - c6rk.A01;
                            C7WZ c7wz = mDCoreResnapshotHandler.A01;
                            InterfaceC27486Dtd interfaceC27486Dtd = ((AbstractC57882Sg2) c7wz).A08;
                            StringBuilder A0s = AnonymousClass001.A0s();
                            A0s.append("Thread resnapshot freshness for threadId=");
                            A0s.append(str);
                            A0s.append(": activityLagMs=");
                            A0s.append(j);
                            interfaceC27486Dtd.i("MDCoreResnapshotHandler", AbstractC213719y.A0t(", missingMessageCount=", A0s, i5));
                            c7wz.Eu2(C5N9.A0l(i5), C5N9.A0m(j), i3, true);
                            return Unit.INSTANCE;
                        }
                        size = c1624988x.A02;
                        i3 = c1624988x.A01;
                        c58792yF = (C58792yF) c1624988x.A08;
                        c58792yF2 = (C58792yF) c1624988x.A07;
                        l = (Long) c1624988x.A06;
                        c6rk2 = (C6RK) c1624988x.A05;
                        c126056Tm = (C126056Tm) c1624988x.A04;
                        str = (String) c1624988x.A03;
                        AnonymousClass054.A01(obj);
                        c58792yF.element = obj;
                        if (((Set) c58792yF2.element).size() >= size) {
                            c1624988x.A03 = str;
                            c1624988x.A04 = c126056Tm;
                            c1624988x.A05 = c6rk2;
                            c1624988x.A06 = null;
                            c1624988x.A07 = c58792yF2;
                            c1624988x.A08 = c58792yF2;
                            c1624988x.A01 = i3;
                            c1624988x.A02 = size;
                            c1624988x.A00 = 3;
                            obj = A02(mDCoreResnapshotHandler, l, str, c1624988x, -1);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c58792yF3 = c58792yF2;
                            c58792yF2.element = obj;
                            c58792yF2 = c58792yF3;
                        }
                        c6rk = c6rk2;
                        list = c126056Tm.A08;
                        if (list instanceof Collection) {
                        }
                        it = list.iterator();
                        while (it.hasNext()) {
                        }
                        long j2 = c126056Tm.A01 - c6rk.A01;
                        C7WZ c7wz2 = mDCoreResnapshotHandler.A01;
                        InterfaceC27486Dtd interfaceC27486Dtd2 = ((AbstractC57882Sg2) c7wz2).A08;
                        StringBuilder A0s2 = AnonymousClass001.A0s();
                        A0s2.append("Thread resnapshot freshness for threadId=");
                        A0s2.append(str);
                        A0s2.append(": activityLagMs=");
                        A0s2.append(j2);
                        interfaceC27486Dtd2.i("MDCoreResnapshotHandler", AbstractC213719y.A0t(", missingMessageCount=", A0s2, i5));
                        c7wz2.Eu2(C5N9.A0l(i5), C5N9.A0m(j2), i3, true);
                        return Unit.INSTANCE;
                    }
                    i3 = c1624988x.A01;
                    c126056Tm = (C126056Tm) c1624988x.A04;
                    str = (String) c1624988x.A03;
                    AnonymousClass054.A01(obj);
                }
                c6rk = (C6RK) obj;
                l = null;
                if (c6rk != null) {
                    mDCoreResnapshotHandler.A01.Eu2(null, null, i3, false);
                    return Unit.INSTANCE;
                }
                List list2 = c126056Tm.A08;
                Iterator it2 = list2.iterator();
                if (it2.hasNext()) {
                    Long A0m = C5N9.A0m(((C125986Tf) it2.next()).A00);
                    loop1: while (true) {
                        l = A0m;
                        while (it2.hasNext()) {
                            A0m = C5N9.A0m(((C125986Tf) it2.next()).A00);
                            if (l.compareTo(A0m) > 0) {
                                break;
                            }
                        }
                    }
                }
                if (l != null) {
                    size = list2.size() * 2;
                    c58792yF = new C58792yF();
                    c1624988x.A03 = str;
                    c1624988x.A04 = c126056Tm;
                    c1624988x.A05 = c6rk;
                    c1624988x.A06 = l;
                    c1624988x.A07 = c58792yF;
                    c1624988x.A08 = c58792yF;
                    c1624988x.A01 = i3;
                    c1624988x.A02 = size;
                    c1624988x.A00 = 2;
                    Object A02 = A02(mDCoreResnapshotHandler, l, str, c1624988x, size);
                    if (A02 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c6rk2 = c6rk;
                    obj = A02;
                    c58792yF2 = c58792yF;
                    c58792yF.element = obj;
                    if (((Set) c58792yF2.element).size() >= size) {
                    }
                    c6rk = c6rk2;
                    list = c126056Tm.A08;
                    if (list instanceof Collection) {
                    }
                    it = list.iterator();
                    while (it.hasNext()) {
                    }
                }
                long j22 = c126056Tm.A01 - c6rk.A01;
                C7WZ c7wz22 = mDCoreResnapshotHandler.A01;
                InterfaceC27486Dtd interfaceC27486Dtd22 = ((AbstractC57882Sg2) c7wz22).A08;
                StringBuilder A0s22 = AnonymousClass001.A0s();
                A0s22.append("Thread resnapshot freshness for threadId=");
                A0s22.append(str);
                A0s22.append(": activityLagMs=");
                A0s22.append(j22);
                interfaceC27486Dtd22.i("MDCoreResnapshotHandler", AbstractC213719y.A0t(", missingMessageCount=", A0s22, i5));
                c7wz22.Eu2(C5N9.A0l(i5), C5N9.A0m(j22), i3, true);
                return Unit.INSTANCE;
            }
        }
        c1624988x = new C1624988x(mDCoreResnapshotHandler, c4i3, 0);
        Object obj2 = c1624988x.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c1624988x.A00;
        int i52 = 0;
        if (i2 != 0) {
        }
        c6rk = (C6RK) obj2;
        l = null;
        if (c6rk != null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:(2:3|(9:5|6|7|(2:9|(2:11|(2:13|(8:15|16|17|18|19|(3:21|22|23)|24|25)(2:27|28))(5:29|30|31|32|(5:34|35|36|37|38)(4:39|40|41|(7:43|17|18|19|(0)|24|25)(1:44))))(3:68|69|70))(5:86|87|88|89|(4:91|93|94|(1:96)(1:97))(6:101|76|(1:78)|31|32|(0)(0)))|71|(1:73)(3:79|(1:81)|82)|(4:75|76|(0)|31)|32|(0)(0)))|7|(0)(0)|71|(0)(0)|(0)|32|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x026a, code lost:
    
        r7 = e;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x024f A[Catch: Exception -> 0x026a, CancellationException -> 0x026c, all -> 0x02d9, TRY_LEAVE, TryCatch #3 {CancellationException -> 0x026c, blocks: (B:16:0x021e, B:17:0x0221, B:19:0x0248, B:21:0x024f, B:23:0x0260, B:30:0x01b5, B:31:0x01b8, B:34:0x01be, B:36:0x01d6, B:39:0x01f0, B:70:0x0109, B:71:0x010c, B:73:0x0130, B:76:0x018d, B:79:0x015e, B:82:0x016b, B:85:0x0113), top: B:7:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01be A[Catch: Exception -> 0x026a, CancellationException -> 0x026c, all -> 0x02d9, TRY_ENTER, TRY_LEAVE, TryCatch #3 {CancellationException -> 0x026c, blocks: (B:16:0x021e, B:17:0x0221, B:19:0x0248, B:21:0x024f, B:23:0x0260, B:30:0x01b5, B:31:0x01b8, B:34:0x01be, B:36:0x01d6, B:39:0x01f0, B:70:0x0109, B:71:0x010c, B:73:0x0130, B:76:0x018d, B:79:0x015e, B:82:0x016b, B:85:0x0113), top: B:7:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01f0 A[Catch: Exception -> 0x026a, CancellationException -> 0x026c, all -> 0x02d9, TRY_ENTER, TRY_LEAVE, TryCatch #3 {CancellationException -> 0x026c, blocks: (B:16:0x021e, B:17:0x0221, B:19:0x0248, B:21:0x024f, B:23:0x0260, B:30:0x01b5, B:31:0x01b8, B:34:0x01be, B:36:0x01d6, B:39:0x01f0, B:70:0x0109, B:71:0x010c, B:73:0x0130, B:76:0x018d, B:79:0x015e, B:82:0x016b, B:85:0x0113), top: B:7:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x02d1 A[Catch: all -> 0x02d9, TryCatch #6 {all -> 0x02d9, blocks: (B:16:0x021e, B:17:0x0221, B:19:0x0248, B:21:0x024f, B:23:0x0260, B:30:0x01b5, B:31:0x01b8, B:34:0x01be, B:36:0x01d6, B:39:0x01f0, B:41:0x01f5, B:59:0x0270, B:62:0x0288, B:64:0x0295, B:65:0x0298, B:67:0x02a7, B:48:0x02b2, B:52:0x02c0, B:54:0x02c9, B:55:0x02d8, B:56:0x02d1, B:70:0x0109, B:71:0x010c, B:73:0x0130, B:76:0x018d, B:79:0x015e, B:82:0x016b, B:85:0x0113, B:87:0x00b2, B:89:0x00c5, B:91:0x00d0, B:94:0x00e4), top: B:7:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0295 A[Catch: all -> 0x02d9, TryCatch #6 {all -> 0x02d9, blocks: (B:16:0x021e, B:17:0x0221, B:19:0x0248, B:21:0x024f, B:23:0x0260, B:30:0x01b5, B:31:0x01b8, B:34:0x01be, B:36:0x01d6, B:39:0x01f0, B:41:0x01f5, B:59:0x0270, B:62:0x0288, B:64:0x0295, B:65:0x0298, B:67:0x02a7, B:48:0x02b2, B:52:0x02c0, B:54:0x02c9, B:55:0x02d8, B:56:0x02d1, B:70:0x0109, B:71:0x010c, B:73:0x0130, B:76:0x018d, B:79:0x015e, B:82:0x016b, B:85:0x0113, B:87:0x00b2, B:89:0x00c5, B:91:0x00d0, B:94:0x00e4), top: B:7:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0130 A[Catch: Exception -> 0x026a, CancellationException -> 0x026c, all -> 0x02d9, TryCatch #3 {CancellationException -> 0x026c, blocks: (B:16:0x021e, B:17:0x0221, B:19:0x0248, B:21:0x024f, B:23:0x0260, B:30:0x01b5, B:31:0x01b8, B:34:0x01be, B:36:0x01d6, B:39:0x01f0, B:70:0x0109, B:71:0x010c, B:73:0x0130, B:76:0x018d, B:79:0x015e, B:82:0x016b, B:85:0x0113), top: B:7:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01b4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x015e A[Catch: Exception -> 0x026a, CancellationException -> 0x026c, all -> 0x02d9, TryCatch #3 {CancellationException -> 0x026c, blocks: (B:16:0x021e, B:17:0x0221, B:19:0x0248, B:21:0x024f, B:23:0x0260, B:30:0x01b5, B:31:0x01b8, B:34:0x01be, B:36:0x01d6, B:39:0x01f0, B:70:0x0109, B:71:0x010c, B:73:0x0130, B:76:0x018d, B:79:0x015e, B:82:0x016b, B:85:0x0113), top: B:7:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MDCoreResnapshotHandler mDCoreResnapshotHandler, Integer num, String str, C4I3 c4i3, Function1 function1, byte[] bArr) {
        AnonymousClass891 anonymousClass891;
        C03380Gu c03380Gu;
        int i;
        boolean z;
        C58792yF c58792yF;
        boolean z2;
        C03380Gu c03380Gu2;
        C58792yF c58792yF2;
        C58792yF c58792yF3;
        int i2;
        C160647zP c160647zP;
        C58792yF c58792yF4;
        C03380Gu c03380Gu3;
        C58792yF c58792yF5;
        MDCoreAuthoritativeStore mDCoreAuthoritativeStore;
        C50602PDp c50602PDp;
        C160647zP c160647zP2;
        C03380Gu c03380Gu4;
        PUD pud;
        int i3;
        Function1 function12 = function1;
        Integer num2 = num;
        String str2 = str;
        try {
            try {
                if (c4i3 instanceof AnonymousClass891) {
                    anonymousClass891 = (AnonymousClass891) c4i3;
                    i3 = anonymousClass891.label;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        int i4 = i3 - Integer.MIN_VALUE;
                        anonymousClass891.label = i4;
                        c03380Gu = i4;
                        Object obj = anonymousClass891.result;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = anonymousClass891.label;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            c03380Gu = C03380Gu.A01("MDCoreResnapshotHandler.resnapshot");
                            c58792yF2 = new C58792yF();
                            c58792yF2.element = EnumC45386MrY.A02;
                            c58792yF = new C58792yF();
                            c58792yF3 = new C58792yF();
                            try {
                                try {
                                    C7WZ c7wz = mDCoreResnapshotHandler.A01;
                                    int i5 = mDCoreResnapshotHandler.A00;
                                    c7wz.FJv(num2, i5);
                                    if (bArr != null) {
                                        ((AbstractC57882Sg2) c7wz).A08.i("MDCoreResnapshotHandler", C0PJ.A0V("Attempting to parse snapshot payload for syncGroupId=", i5));
                                        c7wz.FRh(num2);
                                        try {
                                            MDCoreNetworkFetcher mDCoreNetworkFetcher = mDCoreResnapshotHandler.A02;
                                            anonymousClass891.L$0 = function12;
                                            anonymousClass891.L$1 = str2;
                                            anonymousClass891.L$2 = num2;
                                            anonymousClass891.L$3 = null;
                                            anonymousClass891.L$4 = c03380Gu;
                                            anonymousClass891.L$5 = c58792yF2;
                                            anonymousClass891.L$6 = c58792yF;
                                            anonymousClass891.L$7 = c58792yF3;
                                            anonymousClass891.L$8 = null;
                                            anonymousClass891.I$0 = 0;
                                            anonymousClass891.label = 1;
                                            obj = mDCoreNetworkFetcher.Fy4(anonymousClass891, bArr, i5);
                                            if (obj == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            i2 = 0;
                                            c03380Gu = c03380Gu;
                                            c58792yF2 = c58792yF2;
                                        } catch (Exception e) {
                                            e = e;
                                            i2 = 0;
                                            c58792yF.element = e.toString();
                                            ((AbstractC57882Sg2) mDCoreResnapshotHandler.A01).A08.e("MDCoreResnapshotHandler", C0PJ.A0V("Exception parsing snapshot payload for syncGroupId=", mDCoreResnapshotHandler.A00), e);
                                            c160647zP = null;
                                            c03380Gu = c03380Gu;
                                            c58792yF5 = c58792yF2;
                                            if (c160647zP == null) {
                                            }
                                            if (c160647zP == null) {
                                            }
                                            C7WZ c7wz2 = mDCoreResnapshotHandler.A01;
                                            if (c160647zP != null) {
                                            }
                                        }
                                    } else {
                                        i2 = 0;
                                        c03380Gu3 = c03380Gu;
                                        c58792yF4 = c58792yF2;
                                        MDCoreNetworkFetcher mDCoreNetworkFetcher2 = mDCoreResnapshotHandler.A02;
                                        C23881BqP c23881BqP = new C23881BqP(c58792yF3, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                                        anonymousClass891.L$0 = function12;
                                        anonymousClass891.L$1 = str2;
                                        anonymousClass891.L$2 = num2;
                                        anonymousClass891.L$3 = null;
                                        anonymousClass891.L$4 = c03380Gu3;
                                        anonymousClass891.L$5 = c58792yF4;
                                        anonymousClass891.L$6 = c58792yF;
                                        anonymousClass891.L$7 = c58792yF3;
                                        anonymousClass891.L$8 = null;
                                        anonymousClass891.I$0 = i2;
                                        anonymousClass891.label = 2;
                                        obj = AbstractC107147kZQ.A01(mDCoreNetworkFetcher2, num2, str2, anonymousClass891, c23881BqP);
                                        c03380Gu = c03380Gu3;
                                        c58792yF5 = c58792yF4;
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        c160647zP = (C160647zP) obj;
                                        C7WZ c7wz22 = mDCoreResnapshotHandler.A01;
                                        if (c160647zP != null) {
                                        }
                                    }
                                } catch (CancellationException e2) {
                                    e = e2;
                                    z2 = false;
                                    if (AbstractC24201Ms.A07(anonymousClass891.getContext())) {
                                        mDCoreResnapshotHandler.A01.FZj(num2, "coroutine_cancelled");
                                    } else {
                                        String str3 = z2 ? "snapshot_store_failed" : "snapshot_fetch_failed";
                                        C7WZ c7wz3 = mDCoreResnapshotHandler.A01;
                                        String str4 = str3;
                                        c7wz3.Ff5(num2, str4);
                                        if (num2 != null) {
                                            c7wz3.FZs(num2.intValue(), str4);
                                        }
                                    }
                                    throw e;
                                }
                            } catch (Exception e3) {
                                e = e3;
                                z = false;
                                C7WZ c7wz4 = mDCoreResnapshotHandler.A01;
                                ((AbstractC57882Sg2) c7wz4).A08.e("MDCoreResnapshotHandler", C0PJ.A0V("Inbox resnapshot threw exception for syncGroupId=", mDCoreResnapshotHandler.A00), e);
                                c7wz4.Ff5(num2, z ? "snapshot_store_failed" : "snapshot_fetch_failed");
                                Integer num3 = C0PC.A01;
                                if (((String) c58792yF.element) == null) {
                                    e.toString();
                                }
                                C48121NyJ c48121NyJ = new C48121NyJ();
                                c48121NyJ.A02 = num3;
                                c48121NyJ.A00 = null;
                                c48121NyJ.A01 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                function12.invoke(c48121NyJ);
                                c03380Gu2 = c03380Gu;
                                C03380Gu.A00(c03380Gu2);
                                return Unit.INSTANCE;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    int i6 = anonymousClass891.I$0;
                                    c160647zP2 = (C160647zP) anonymousClass891.L$8;
                                    C03380Gu c03380Gu5 = (C03380Gu) anonymousClass891.L$4;
                                    num2 = (Integer) anonymousClass891.L$2;
                                    str2 = (String) anonymousClass891.L$1;
                                    function12 = (Function1) anonymousClass891.L$0;
                                    AnonymousClass054.A01(obj);
                                    c03380Gu4 = c03380Gu5;
                                    C7WZ c7wz5 = mDCoreResnapshotHandler.A01;
                                    int i7 = mDCoreResnapshotHandler.A00;
                                    c7wz5.Ff8(num2, i7);
                                    ((AbstractC57882Sg2) c7wz5).A08.i("MDCoreResnapshotHandler", C0PJ.A0V("Inbox resnapshot succeeded for syncGroupId=", i7));
                                    Integer num4 = C0PC.A00;
                                    C48121NyJ c48121NyJ2 = new C48121NyJ();
                                    c48121NyJ2.A02 = num4;
                                    c48121NyJ2.A00 = c160647zP2;
                                    c48121NyJ2.A01 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    function12.invoke(c48121NyJ2);
                                    pud = mDCoreResnapshotHandler.A08;
                                    c03380Gu2 = c03380Gu4;
                                    if (pud != null) {
                                        C65054Vlt.A13(str2);
                                        C65054Vlt.A14(c160647zP2);
                                        C5QE c5qe = new C5QE();
                                        c5qe.A01 = str2;
                                        c5qe.A00 = c160647zP2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        pud.Fyd(c5qe);
                                        c03380Gu2 = c03380Gu4;
                                    }
                                    C03380Gu.A00(c03380Gu2);
                                    return Unit.INSTANCE;
                                }
                                int i8 = anonymousClass891.I$0;
                                c58792yF3 = (C58792yF) anonymousClass891.L$7;
                                c58792yF = (C58792yF) anonymousClass891.L$6;
                                Object obj2 = anonymousClass891.L$5;
                                C03380Gu c03380Gu6 = (C03380Gu) anonymousClass891.L$4;
                                num2 = (Integer) anonymousClass891.L$2;
                                str2 = (String) anonymousClass891.L$1;
                                function12 = (Function1) anonymousClass891.L$0;
                                AnonymousClass054.A01(obj);
                                c03380Gu = c03380Gu6;
                                c58792yF5 = obj2;
                                c160647zP = (C160647zP) obj;
                                C7WZ c7wz222 = mDCoreResnapshotHandler.A01;
                                if (c160647zP != null) {
                                    c7wz222.FG8(num2);
                                    Integer num5 = C0PC.A01;
                                    UR8 ur8 = (UR8) c58792yF3.element;
                                    C48121NyJ c48121NyJ3 = new C48121NyJ();
                                    c48121NyJ3.A02 = num5;
                                    c48121NyJ3.A00 = null;
                                    c48121NyJ3.A01 = ur8;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    function12.invoke(c48121NyJ3);
                                    ((AbstractC57882Sg2) c7wz222).A08.e("MDCoreResnapshotHandler", C0PJ.A0V("Inbox resnapshot failed for syncGroupId=", mDCoreResnapshotHandler.A00), null);
                                    return Unit.INSTANCE;
                                }
                                c7wz222.FJw(num2, mDCoreResnapshotHandler.A00);
                                try {
                                    mDCoreAuthoritativeStore = mDCoreResnapshotHandler.A09;
                                    c50602PDp = new C50602PDp(mDCoreResnapshotHandler, num2, null, 3);
                                    anonymousClass891.L$0 = function12;
                                    anonymousClass891.L$1 = str2;
                                    anonymousClass891.L$2 = num2;
                                    anonymousClass891.L$3 = null;
                                    anonymousClass891.L$4 = c03380Gu;
                                    anonymousClass891.L$5 = c58792yF5;
                                    anonymousClass891.L$6 = c58792yF;
                                    anonymousClass891.L$7 = null;
                                    anonymousClass891.L$8 = c160647zP;
                                    anonymousClass891.I$0 = 1;
                                    anonymousClass891.label = 3;
                                } catch (CancellationException e4) {
                                    e = e4;
                                    z2 = true;
                                    if (AbstractC24201Ms.A07(anonymousClass891.getContext())) {
                                    }
                                    throw e;
                                } catch (Exception e5) {
                                    e = e5;
                                    z = true;
                                    C7WZ c7wz42 = mDCoreResnapshotHandler.A01;
                                    ((AbstractC57882Sg2) c7wz42).A08.e("MDCoreResnapshotHandler", C0PJ.A0V("Inbox resnapshot threw exception for syncGroupId=", mDCoreResnapshotHandler.A00), e);
                                    c7wz42.Ff5(num2, z ? "snapshot_store_failed" : "snapshot_fetch_failed");
                                    Integer num32 = C0PC.A01;
                                    if (((String) c58792yF.element) == null) {
                                    }
                                    C48121NyJ c48121NyJ4 = new C48121NyJ();
                                    c48121NyJ4.A02 = num32;
                                    c48121NyJ4.A00 = null;
                                    c48121NyJ4.A01 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    function12.invoke(c48121NyJ4);
                                    c03380Gu2 = c03380Gu;
                                    C03380Gu.A00(c03380Gu2);
                                    return Unit.INSTANCE;
                                }
                                if (mDCoreAuthoritativeStore.Gg2(c160647zP, anonymousClass891, c50602PDp) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c160647zP2 = c160647zP;
                                c03380Gu4 = c03380Gu;
                                C7WZ c7wz52 = mDCoreResnapshotHandler.A01;
                                int i72 = mDCoreResnapshotHandler.A00;
                                c7wz52.Ff8(num2, i72);
                                ((AbstractC57882Sg2) c7wz52).A08.i("MDCoreResnapshotHandler", C0PJ.A0V("Inbox resnapshot succeeded for syncGroupId=", i72));
                                Integer num42 = C0PC.A00;
                                C48121NyJ c48121NyJ22 = new C48121NyJ();
                                c48121NyJ22.A02 = num42;
                                c48121NyJ22.A00 = c160647zP2;
                                c48121NyJ22.A01 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                function12.invoke(c48121NyJ22);
                                pud = mDCoreResnapshotHandler.A08;
                                c03380Gu2 = c03380Gu4;
                                if (pud != null) {
                                }
                                C03380Gu.A00(c03380Gu2);
                                return Unit.INSTANCE;
                            }
                            i2 = anonymousClass891.I$0;
                            c58792yF3 = (C58792yF) anonymousClass891.L$7;
                            c58792yF = (C58792yF) anonymousClass891.L$6;
                            c58792yF2 = (C58792yF) anonymousClass891.L$5;
                            c03380Gu = (C03380Gu) anonymousClass891.L$4;
                            num2 = (Integer) anonymousClass891.L$2;
                            str2 = (String) anonymousClass891.L$1;
                            function12 = (Function1) anonymousClass891.L$0;
                            try {
                                AnonymousClass054.A01(obj);
                                c03380Gu = c03380Gu;
                                c58792yF2 = c58792yF2;
                            } catch (Exception e6) {
                                e = e6;
                                c58792yF.element = e.toString();
                                ((AbstractC57882Sg2) mDCoreResnapshotHandler.A01).A08.e("MDCoreResnapshotHandler", C0PJ.A0V("Exception parsing snapshot payload for syncGroupId=", mDCoreResnapshotHandler.A00), e);
                                c160647zP = null;
                                c03380Gu = c03380Gu;
                                c58792yF5 = c58792yF2;
                                if (c160647zP == null) {
                                }
                                if (c160647zP == null) {
                                }
                                C7WZ c7wz2222 = mDCoreResnapshotHandler.A01;
                                if (c160647zP != null) {
                                }
                            }
                        }
                        c160647zP = (C160647zP) obj;
                        c03380Gu = c03380Gu;
                        c58792yF5 = c58792yF2;
                        if (c160647zP == null) {
                            c58792yF5.element = EnumC45386MrY.A03;
                            C7WZ c7wz6 = mDCoreResnapshotHandler.A01;
                            c7wz6.FRf(num2);
                            ((AbstractC57882Sg2) c7wz6).A08.i("MDCoreResnapshotHandler", C0PJ.A0B(c160647zP.A06.size(), mDCoreResnapshotHandler.A00, "Successfully parsed snapshot payload with ", " threads for syncGroupId="));
                        } else {
                            c58792yF5.element = EnumC45386MrY.A04;
                            String str5 = (String) c58792yF.element;
                            if (str5 == null) {
                                str5 = "parser returned null";
                            }
                            c58792yF.element = str5;
                            C7WZ c7wz7 = mDCoreResnapshotHandler.A01;
                            c7wz7.FRg(num2);
                            ((AbstractC57882Sg2) c7wz7).A08.w("MDCoreResnapshotHandler", C0PJ.A0l("Snapshot payload parsing failed for syncGroupId=", ", falling back to network", mDCoreResnapshotHandler.A00));
                        }
                        if (c160647zP == null) {
                            c03380Gu3 = c03380Gu;
                            c58792yF4 = c58792yF5;
                            MDCoreNetworkFetcher mDCoreNetworkFetcher22 = mDCoreResnapshotHandler.A02;
                            C23881BqP c23881BqP2 = new C23881BqP(c58792yF3, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                            anonymousClass891.L$0 = function12;
                            anonymousClass891.L$1 = str2;
                            anonymousClass891.L$2 = num2;
                            anonymousClass891.L$3 = null;
                            anonymousClass891.L$4 = c03380Gu3;
                            anonymousClass891.L$5 = c58792yF4;
                            anonymousClass891.L$6 = c58792yF;
                            anonymousClass891.L$7 = c58792yF3;
                            anonymousClass891.L$8 = null;
                            anonymousClass891.I$0 = i2;
                            anonymousClass891.label = 2;
                            obj = AbstractC107147kZQ.A01(mDCoreNetworkFetcher22, num2, str2, anonymousClass891, c23881BqP2);
                            c03380Gu = c03380Gu3;
                            c58792yF5 = c58792yF4;
                            if (obj == enumC23891Lj) {
                            }
                            c160647zP = (C160647zP) obj;
                        }
                        C7WZ c7wz22222 = mDCoreResnapshotHandler.A01;
                        if (c160647zP != null) {
                        }
                    }
                }
                if (i != 0) {
                }
                c160647zP = (C160647zP) obj;
                c03380Gu = c03380Gu;
                c58792yF5 = c58792yF2;
                if (c160647zP == null) {
                }
                if (c160647zP == null) {
                }
                C7WZ c7wz222222 = mDCoreResnapshotHandler.A01;
                if (c160647zP != null) {
                }
            } catch (CancellationException e7) {
                e = e7;
            }
        } finally {
            C03380Gu.A00(c03380Gu);
        }
        anonymousClass891 = new AnonymousClass891(mDCoreResnapshotHandler, c4i3);
        c03380Gu = i3;
        Object obj3 = anonymousClass891.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = anonymousClass891.label;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MDCoreResnapshotHandler mDCoreResnapshotHandler, Long l, String str, C4I3 c4i3, int i) {
        C89K c89k;
        int i2;
        if (c4i3 instanceof C89K) {
            c89k = (C89K) c4i3;
            if (c89k.$t == 3) {
                int i3 = c89k.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c89k.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c89k.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c89k.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = mDCoreResnapshotHandler.A09;
                        long longValue = l.longValue();
                        c89k.A02 = null;
                        c89k.A03 = null;
                        c89k.A04 = null;
                        c89k.A00 = i;
                        c89k.A01 = 1;
                        obj = mDCoreAuthoritativeStore.CXA(str, c89k, i, longValue, true);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((Map) obj).keySet();
                }
            }
        }
        c89k = new C89K(c4i3);
        Object obj2 = c89k.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c89k.A01;
        if (i2 != 0) {
        }
        return ((Map) obj2).keySet();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Y6) r7).$t != 20) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MDCoreResnapshotHandler mDCoreResnapshotHandler, String str, C4I3 c4i3) {
        C7Y6 c7y6;
        int i;
        boolean z = c4i3 instanceof C7Y6;
        try {
            if (z) {
                c7y6 = (C7Y6) c4i3;
                int i2 = c7y6.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y6.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y6.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y6.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = mDCoreResnapshotHandler.A09;
                        c7y6.A01 = str;
                        c7y6.A00 = 1;
                        obj = mDCoreAuthoritativeStore.DfT(str, c7y6);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str = (String) c7y6.A01;
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(obj != null);
                }
            }
            if (i != 0) {
            }
            return Boolean.valueOf(obj != null);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            ((AbstractC57882Sg2) mDCoreResnapshotHandler.A01).A08.e("MDCoreResnapshotHandler", C0PJ.A0c("Stored thread lookup failed for threadId=", str), e2);
            return null;
        }
        c7y6 = new C7Y6(mDCoreResnapshotHandler, c4i3, 20);
        Object obj2 = c7y6.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y6.A00;
    }

    public static final void A04(MDCoreResnapshotHandler mDCoreResnapshotHandler, Integer num, String str, Function1 function1, byte[] bArr) {
        boolean compareAndSet = mDCoreResnapshotHandler.A03.compareAndSet(false, true);
        C7WZ c7wz = mDCoreResnapshotHandler.A01;
        if (!compareAndSet) {
            c7wz.FZj(num, "existing_snapshot_in_progress");
            return;
        }
        c7wz.FZl(num);
        ((AbstractC57882Sg2) c7wz).A08.i("MDCoreResnapshotHandler", C0PJ.A0V("Executing resnapshot for syncGroupId=", mDCoreResnapshotHandler.A00));
        AtomicBoolean A17 = C5N9.A17(false);
        C1FN.A05(new C45378MrP(mDCoreResnapshotHandler, num, str, A17, null, function1, bArr), mDCoreResnapshotHandler.A06).EMo(new C57981Shd(11, num, mDCoreResnapshotHandler, A17));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(3:(2:3|(4:5|6|7|8))|7|8) */
    /* JADX WARN: Can't wrap try/catch for region: R(7:128|(4:62|(1:64)(1:126)|65|(4:67|(2:69|70)|71|(7:75|(1:77)(1:125)|78|(5:80|(0)|83|84|(2:86|(6:88|89|(1:91)|92|17|18))(3:93|17|18))|115|116|(5:118|119|83|84|(0)(0)))))|127|(0)|115|116|(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(2:3|(4:5|6|7|8))|167|6|7|8|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x03a8, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x03a9, code lost:
    
        r14 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x03a4, code lost:
    
        r6 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x03a5, code lost:
    
        r14 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01b4, code lost:
    
        if (r6 != null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x047d, code lost:
    
        r6 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x03ac, code lost:
    
        r6 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x03ad, code lost:
    
        r14 = r21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0370, code lost:
    
        if (r11 == 0) goto L165;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x04d6 A[Catch: all -> 0x04e0, TryCatch #1 {all -> 0x04e0, blocks: (B:13:0x004e, B:16:0x0058, B:20:0x0074, B:23:0x007d, B:24:0x007f, B:27:0x008a, B:30:0x0164, B:33:0x01a1, B:35:0x01a9, B:36:0x01b3, B:37:0x01b6, B:40:0x01d1, B:44:0x01df, B:45:0x01f1, B:46:0x0223, B:48:0x0227, B:49:0x0240, B:54:0x0277, B:56:0x027b, B:59:0x02c5, B:62:0x02d0, B:64:0x02d8, B:65:0x02da, B:67:0x02e0, B:71:0x0335, B:73:0x0339, B:75:0x0342, B:77:0x0352, B:78:0x0354, B:80:0x036c, B:86:0x03e2, B:89:0x0454, B:91:0x045d, B:92:0x0465, B:93:0x0417, B:107:0x047e, B:110:0x0498, B:112:0x049f, B:113:0x04a4, B:96:0x04bc, B:99:0x04c8, B:102:0x04d0, B:103:0x04df, B:104:0x04d6, B:116:0x0372, B:119:0x03d7, B:133:0x00c2, B:136:0x0196, B:137:0x007a, B:143:0x0130, B:145:0x0161, B:147:0x0193, B:149:0x0270, B:151:0x02c2, B:153:0x0332, B:155:0x03d4, B:157:0x0451), top: B:7:0x0036 }] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x049f A[Catch: all -> 0x04e0, TryCatch #1 {all -> 0x04e0, blocks: (B:13:0x004e, B:16:0x0058, B:20:0x0074, B:23:0x007d, B:24:0x007f, B:27:0x008a, B:30:0x0164, B:33:0x01a1, B:35:0x01a9, B:36:0x01b3, B:37:0x01b6, B:40:0x01d1, B:44:0x01df, B:45:0x01f1, B:46:0x0223, B:48:0x0227, B:49:0x0240, B:54:0x0277, B:56:0x027b, B:59:0x02c5, B:62:0x02d0, B:64:0x02d8, B:65:0x02da, B:67:0x02e0, B:71:0x0335, B:73:0x0339, B:75:0x0342, B:77:0x0352, B:78:0x0354, B:80:0x036c, B:86:0x03e2, B:89:0x0454, B:91:0x045d, B:92:0x0465, B:93:0x0417, B:107:0x047e, B:110:0x0498, B:112:0x049f, B:113:0x04a4, B:96:0x04bc, B:99:0x04c8, B:102:0x04d0, B:103:0x04df, B:104:0x04d6, B:116:0x0372, B:119:0x03d7, B:133:0x00c2, B:136:0x0196, B:137:0x007a, B:143:0x0130, B:145:0x0161, B:147:0x0193, B:149:0x0270, B:151:0x02c2, B:153:0x0332, B:155:0x03d4, B:157:0x0451), top: B:7:0x0036 }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x043d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0227 A[Catch: Exception -> 0x03ac, CancellationException -> 0x03b1, all -> 0x04e0, TRY_LEAVE, TryCatch #1 {all -> 0x04e0, blocks: (B:13:0x004e, B:16:0x0058, B:20:0x0074, B:23:0x007d, B:24:0x007f, B:27:0x008a, B:30:0x0164, B:33:0x01a1, B:35:0x01a9, B:36:0x01b3, B:37:0x01b6, B:40:0x01d1, B:44:0x01df, B:45:0x01f1, B:46:0x0223, B:48:0x0227, B:49:0x0240, B:54:0x0277, B:56:0x027b, B:59:0x02c5, B:62:0x02d0, B:64:0x02d8, B:65:0x02da, B:67:0x02e0, B:71:0x0335, B:73:0x0339, B:75:0x0342, B:77:0x0352, B:78:0x0354, B:80:0x036c, B:86:0x03e2, B:89:0x0454, B:91:0x045d, B:92:0x0465, B:93:0x0417, B:107:0x047e, B:110:0x0498, B:112:0x049f, B:113:0x04a4, B:96:0x04bc, B:99:0x04c8, B:102:0x04d0, B:103:0x04df, B:104:0x04d6, B:116:0x0372, B:119:0x03d7, B:133:0x00c2, B:136:0x0196, B:137:0x007a, B:143:0x0130, B:145:0x0161, B:147:0x0193, B:149:0x0270, B:151:0x02c2, B:153:0x0332, B:155:0x03d4, B:157:0x0451), top: B:7:0x0036 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0277 A[Catch: Exception -> 0x047d, CancellationException -> 0x04bb, all -> 0x04e0, TRY_ENTER, TryCatch #1 {all -> 0x04e0, blocks: (B:13:0x004e, B:16:0x0058, B:20:0x0074, B:23:0x007d, B:24:0x007f, B:27:0x008a, B:30:0x0164, B:33:0x01a1, B:35:0x01a9, B:36:0x01b3, B:37:0x01b6, B:40:0x01d1, B:44:0x01df, B:45:0x01f1, B:46:0x0223, B:48:0x0227, B:49:0x0240, B:54:0x0277, B:56:0x027b, B:59:0x02c5, B:62:0x02d0, B:64:0x02d8, B:65:0x02da, B:67:0x02e0, B:71:0x0335, B:73:0x0339, B:75:0x0342, B:77:0x0352, B:78:0x0354, B:80:0x036c, B:86:0x03e2, B:89:0x0454, B:91:0x045d, B:92:0x0465, B:93:0x0417, B:107:0x047e, B:110:0x0498, B:112:0x049f, B:113:0x04a4, B:96:0x04bc, B:99:0x04c8, B:102:0x04d0, B:103:0x04df, B:104:0x04d6, B:116:0x0372, B:119:0x03d7, B:133:0x00c2, B:136:0x0196, B:137:0x007a, B:143:0x0130, B:145:0x0161, B:147:0x0193, B:149:0x0270, B:151:0x02c2, B:153:0x0332, B:155:0x03d4, B:157:0x0451), top: B:7:0x0036 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02ce A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02d8 A[Catch: Exception -> 0x047d, CancellationException -> 0x04bb, all -> 0x04e0, TryCatch #1 {all -> 0x04e0, blocks: (B:13:0x004e, B:16:0x0058, B:20:0x0074, B:23:0x007d, B:24:0x007f, B:27:0x008a, B:30:0x0164, B:33:0x01a1, B:35:0x01a9, B:36:0x01b3, B:37:0x01b6, B:40:0x01d1, B:44:0x01df, B:45:0x01f1, B:46:0x0223, B:48:0x0227, B:49:0x0240, B:54:0x0277, B:56:0x027b, B:59:0x02c5, B:62:0x02d0, B:64:0x02d8, B:65:0x02da, B:67:0x02e0, B:71:0x0335, B:73:0x0339, B:75:0x0342, B:77:0x0352, B:78:0x0354, B:80:0x036c, B:86:0x03e2, B:89:0x0454, B:91:0x045d, B:92:0x0465, B:93:0x0417, B:107:0x047e, B:110:0x0498, B:112:0x049f, B:113:0x04a4, B:96:0x04bc, B:99:0x04c8, B:102:0x04d0, B:103:0x04df, B:104:0x04d6, B:116:0x0372, B:119:0x03d7, B:133:0x00c2, B:136:0x0196, B:137:0x007a, B:143:0x0130, B:145:0x0161, B:147:0x0193, B:149:0x0270, B:151:0x02c2, B:153:0x0332, B:155:0x03d4, B:157:0x0451), top: B:7:0x0036 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02e0 A[Catch: Exception -> 0x047d, CancellationException -> 0x04bb, all -> 0x04e0, TryCatch #1 {all -> 0x04e0, blocks: (B:13:0x004e, B:16:0x0058, B:20:0x0074, B:23:0x007d, B:24:0x007f, B:27:0x008a, B:30:0x0164, B:33:0x01a1, B:35:0x01a9, B:36:0x01b3, B:37:0x01b6, B:40:0x01d1, B:44:0x01df, B:45:0x01f1, B:46:0x0223, B:48:0x0227, B:49:0x0240, B:54:0x0277, B:56:0x027b, B:59:0x02c5, B:62:0x02d0, B:64:0x02d8, B:65:0x02da, B:67:0x02e0, B:71:0x0335, B:73:0x0339, B:75:0x0342, B:77:0x0352, B:78:0x0354, B:80:0x036c, B:86:0x03e2, B:89:0x0454, B:91:0x045d, B:92:0x0465, B:93:0x0417, B:107:0x047e, B:110:0x0498, B:112:0x049f, B:113:0x04a4, B:96:0x04bc, B:99:0x04c8, B:102:0x04d0, B:103:0x04df, B:104:0x04d6, B:116:0x0372, B:119:0x03d7, B:133:0x00c2, B:136:0x0196, B:137:0x007a, B:143:0x0130, B:145:0x0161, B:147:0x0193, B:149:0x0270, B:151:0x02c2, B:153:0x0332, B:155:0x03d4, B:157:0x0451), top: B:7:0x0036 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0352 A[Catch: Exception -> 0x03ac, CancellationException -> 0x03b1, all -> 0x04e0, TryCatch #1 {all -> 0x04e0, blocks: (B:13:0x004e, B:16:0x0058, B:20:0x0074, B:23:0x007d, B:24:0x007f, B:27:0x008a, B:30:0x0164, B:33:0x01a1, B:35:0x01a9, B:36:0x01b3, B:37:0x01b6, B:40:0x01d1, B:44:0x01df, B:45:0x01f1, B:46:0x0223, B:48:0x0227, B:49:0x0240, B:54:0x0277, B:56:0x027b, B:59:0x02c5, B:62:0x02d0, B:64:0x02d8, B:65:0x02da, B:67:0x02e0, B:71:0x0335, B:73:0x0339, B:75:0x0342, B:77:0x0352, B:78:0x0354, B:80:0x036c, B:86:0x03e2, B:89:0x0454, B:91:0x045d, B:92:0x0465, B:93:0x0417, B:107:0x047e, B:110:0x0498, B:112:0x049f, B:113:0x04a4, B:96:0x04bc, B:99:0x04c8, B:102:0x04d0, B:103:0x04df, B:104:0x04d6, B:116:0x0372, B:119:0x03d7, B:133:0x00c2, B:136:0x0196, B:137:0x007a, B:143:0x0130, B:145:0x0161, B:147:0x0193, B:149:0x0270, B:151:0x02c2, B:153:0x0332, B:155:0x03d4, B:157:0x0451), top: B:7:0x0036 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x036c A[Catch: Exception -> 0x03ac, CancellationException -> 0x03b1, all -> 0x04e0, TryCatch #1 {all -> 0x04e0, blocks: (B:13:0x004e, B:16:0x0058, B:20:0x0074, B:23:0x007d, B:24:0x007f, B:27:0x008a, B:30:0x0164, B:33:0x01a1, B:35:0x01a9, B:36:0x01b3, B:37:0x01b6, B:40:0x01d1, B:44:0x01df, B:45:0x01f1, B:46:0x0223, B:48:0x0227, B:49:0x0240, B:54:0x0277, B:56:0x027b, B:59:0x02c5, B:62:0x02d0, B:64:0x02d8, B:65:0x02da, B:67:0x02e0, B:71:0x0335, B:73:0x0339, B:75:0x0342, B:77:0x0352, B:78:0x0354, B:80:0x036c, B:86:0x03e2, B:89:0x0454, B:91:0x045d, B:92:0x0465, B:93:0x0417, B:107:0x047e, B:110:0x0498, B:112:0x049f, B:113:0x04a4, B:96:0x04bc, B:99:0x04c8, B:102:0x04d0, B:103:0x04df, B:104:0x04d6, B:116:0x0372, B:119:0x03d7, B:133:0x00c2, B:136:0x0196, B:137:0x007a, B:143:0x0130, B:145:0x0161, B:147:0x0193, B:149:0x0270, B:151:0x02c2, B:153:0x0332, B:155:0x03d4, B:157:0x0451), top: B:7:0x0036 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x03e2 A[Catch: Exception -> 0x0434, CancellationException -> 0x0438, all -> 0x04e0, TRY_ENTER, TryCatch #1 {all -> 0x04e0, blocks: (B:13:0x004e, B:16:0x0058, B:20:0x0074, B:23:0x007d, B:24:0x007f, B:27:0x008a, B:30:0x0164, B:33:0x01a1, B:35:0x01a9, B:36:0x01b3, B:37:0x01b6, B:40:0x01d1, B:44:0x01df, B:45:0x01f1, B:46:0x0223, B:48:0x0227, B:49:0x0240, B:54:0x0277, B:56:0x027b, B:59:0x02c5, B:62:0x02d0, B:64:0x02d8, B:65:0x02da, B:67:0x02e0, B:71:0x0335, B:73:0x0339, B:75:0x0342, B:77:0x0352, B:78:0x0354, B:80:0x036c, B:86:0x03e2, B:89:0x0454, B:91:0x045d, B:92:0x0465, B:93:0x0417, B:107:0x047e, B:110:0x0498, B:112:0x049f, B:113:0x04a4, B:96:0x04bc, B:99:0x04c8, B:102:0x04d0, B:103:0x04df, B:104:0x04d6, B:116:0x0372, B:119:0x03d7, B:133:0x00c2, B:136:0x0196, B:137:0x007a, B:143:0x0130, B:145:0x0161, B:147:0x0193, B:149:0x0270, B:151:0x02c2, B:153:0x0332, B:155:0x03d4, B:157:0x0451), top: B:7:0x0036 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x045d A[Catch: Exception -> 0x047d, CancellationException -> 0x04bb, all -> 0x04e0, TryCatch #1 {all -> 0x04e0, blocks: (B:13:0x004e, B:16:0x0058, B:20:0x0074, B:23:0x007d, B:24:0x007f, B:27:0x008a, B:30:0x0164, B:33:0x01a1, B:35:0x01a9, B:36:0x01b3, B:37:0x01b6, B:40:0x01d1, B:44:0x01df, B:45:0x01f1, B:46:0x0223, B:48:0x0227, B:49:0x0240, B:54:0x0277, B:56:0x027b, B:59:0x02c5, B:62:0x02d0, B:64:0x02d8, B:65:0x02da, B:67:0x02e0, B:71:0x0335, B:73:0x0339, B:75:0x0342, B:77:0x0352, B:78:0x0354, B:80:0x036c, B:86:0x03e2, B:89:0x0454, B:91:0x045d, B:92:0x0465, B:93:0x0417, B:107:0x047e, B:110:0x0498, B:112:0x049f, B:113:0x04a4, B:96:0x04bc, B:99:0x04c8, B:102:0x04d0, B:103:0x04df, B:104:0x04d6, B:116:0x0372, B:119:0x03d7, B:133:0x00c2, B:136:0x0196, B:137:0x007a, B:143:0x0130, B:145:0x0161, B:147:0x0193, B:149:0x0270, B:151:0x02c2, B:153:0x0332, B:155:0x03d4, B:157:0x0451), top: B:7:0x0036 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0417 A[Catch: Exception -> 0x0434, CancellationException -> 0x0438, all -> 0x04e0, TRY_LEAVE, TryCatch #1 {all -> 0x04e0, blocks: (B:13:0x004e, B:16:0x0058, B:20:0x0074, B:23:0x007d, B:24:0x007f, B:27:0x008a, B:30:0x0164, B:33:0x01a1, B:35:0x01a9, B:36:0x01b3, B:37:0x01b6, B:40:0x01d1, B:44:0x01df, B:45:0x01f1, B:46:0x0223, B:48:0x0227, B:49:0x0240, B:54:0x0277, B:56:0x027b, B:59:0x02c5, B:62:0x02d0, B:64:0x02d8, B:65:0x02da, B:67:0x02e0, B:71:0x0335, B:73:0x0339, B:75:0x0342, B:77:0x0352, B:78:0x0354, B:80:0x036c, B:86:0x03e2, B:89:0x0454, B:91:0x045d, B:92:0x0465, B:93:0x0417, B:107:0x047e, B:110:0x0498, B:112:0x049f, B:113:0x04a4, B:96:0x04bc, B:99:0x04c8, B:102:0x04d0, B:103:0x04df, B:104:0x04d6, B:116:0x0372, B:119:0x03d7, B:133:0x00c2, B:136:0x0196, B:137:0x007a, B:143:0x0130, B:145:0x0161, B:147:0x0193, B:149:0x0270, B:151:0x02c2, B:153:0x0332, B:155:0x03d4, B:157:0x0451), top: B:7:0x0036 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x04c8 A[Catch: all -> 0x04e0, TRY_ENTER, TryCatch #1 {all -> 0x04e0, blocks: (B:13:0x004e, B:16:0x0058, B:20:0x0074, B:23:0x007d, B:24:0x007f, B:27:0x008a, B:30:0x0164, B:33:0x01a1, B:35:0x01a9, B:36:0x01b3, B:37:0x01b6, B:40:0x01d1, B:44:0x01df, B:45:0x01f1, B:46:0x0223, B:48:0x0227, B:49:0x0240, B:54:0x0277, B:56:0x027b, B:59:0x02c5, B:62:0x02d0, B:64:0x02d8, B:65:0x02da, B:67:0x02e0, B:71:0x0335, B:73:0x0339, B:75:0x0342, B:77:0x0352, B:78:0x0354, B:80:0x036c, B:86:0x03e2, B:89:0x0454, B:91:0x045d, B:92:0x0465, B:93:0x0417, B:107:0x047e, B:110:0x0498, B:112:0x049f, B:113:0x04a4, B:96:0x04bc, B:99:0x04c8, B:102:0x04d0, B:103:0x04df, B:104:0x04d6, B:116:0x0372, B:119:0x03d7, B:133:0x00c2, B:136:0x0196, B:137:0x007a, B:143:0x0130, B:145:0x0161, B:147:0x0193, B:149:0x0270, B:151:0x02c2, B:153:0x0332, B:155:0x03d4, B:157:0x0451), top: B:7:0x0036 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C126056Tm c126056Tm, String str, String str2, String str3, C4I3 c4i3, int i, long j) {
        C147427a8 c147427a8;
        C03380Gu c03380Gu;
        int i2;
        int i3;
        C45389Mrb c45389Mrb;
        boolean A07;
        C03380Gu c03380Gu2;
        C126056Tm c126056Tm2;
        int i4;
        int i5;
        Boolean bool;
        Object obj;
        int i6;
        C58792yF c58792yF;
        Function1 function1;
        C03380Gu c03380Gu3;
        C58792yF c58792yF2;
        Function1 function12;
        C126056Tm c126056Tm3;
        C03380Gu c03380Gu4;
        C03380Gu c03380Gu5;
        C03380Gu c03380Gu6;
        C03380Gu c03380Gu7;
        PUD pud;
        MDCoreAuthoritativeStore mDCoreAuthoritativeStore;
        C6RK c6rk;
        int i7;
        Set set;
        UR8 ur8;
        C03380Gu c03380Gu8;
        C03380Gu c03380Gu9;
        MDCoreNetworkFetcher mDCoreNetworkFetcher;
        int i8;
        C126056Tm c126056Tm4 = c126056Tm;
        long j2 = j;
        String str4 = str2;
        String str5 = str;
        int i9 = i;
        String str6 = str3;
        try {
            try {
                try {
                    if (c4i3 instanceof C147427a8) {
                        c147427a8 = (C147427a8) c4i3;
                        i8 = c147427a8.label;
                        if ((i8 & Integer.MIN_VALUE) != 0) {
                            int i10 = i8 - Integer.MIN_VALUE;
                            c147427a8.label = i10;
                            c03380Gu = i10;
                            Object obj2 = c147427a8.result;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            switch (c147427a8.label) {
                                case 0:
                                    AnonymousClass054.A01(obj2);
                                    function12 = null;
                                    c03380Gu = C03380Gu.A01("MDCoreResnapshotHandler.executeThreadResnapshot");
                                    boolean z = this.A03.get();
                                    C7WZ c7wz = this.A01;
                                    if (z) {
                                        c7wz.FZj(C5N9.A0l(i9), "existing_snapshot_in_progress");
                                        c45389Mrb = new C45389Mrb(null, null, C5N9.A0l(i9), str5, "existing_snapshot_in_progress", false);
                                        c03380Gu2 = c03380Gu;
                                        return c45389Mrb;
                                    }
                                    try {
                                        c7wz.Fko(i9);
                                        obj = c126056Tm == null ? EnumC45386MrY.A02 : EnumC45386MrY.A03;
                                        function1 = null;
                                        c58792yF2 = new C58792yF();
                                        c58792yF = c58792yF2;
                                        mDCoreNetworkFetcher = this.A02;
                                    } catch (CancellationException e) {
                                        e = e;
                                        i3 = 0;
                                        A07 = AbstractC24201Ms.A07(c147427a8.getContext());
                                        C7WZ c7wz2 = this.A01;
                                        if (A07) {
                                            c7wz2.Ff5(C5N9.A0l(i9), i3 != 0 ? "snapshot_store_failed" : "snapshot_fetch_failed");
                                        } else {
                                            c7wz2.FZj(C5N9.A0l(i9), "coroutine_cancelled");
                                        }
                                        throw e;
                                    } catch (Exception e2) {
                                        e = e2;
                                        i2 = 0;
                                        C7WZ c7wz3 = this.A01;
                                        ((AbstractC57882Sg2) c7wz3).A08.e("MDCoreResnapshotHandler", C0PJ.A0c("Thread resnapshot threw exception for threadId=", str5), e);
                                        c7wz3.Ff5(C5N9.A0l(i9), i2 != 0 ? "snapshot_store_failed" : "snapshot_fetch_failed");
                                        if (i2 == 0) {
                                            c7wz3.FkQ(str5, str4, e, this.A00);
                                        }
                                        c45389Mrb = new C45389Mrb(null, null, C5N9.A0l(i9), str5, e.toString(), false);
                                        c03380Gu2 = c03380Gu;
                                        return c45389Mrb;
                                    }
                                    if (c126056Tm == null) {
                                        Integer A0l = C5N9.A0l(i9);
                                        c147427a8.L$0 = str5;
                                        c147427a8.L$1 = str4;
                                        c147427a8.L$2 = str6;
                                        c147427a8.L$3 = c126056Tm4;
                                        c147427a8.L$4 = c03380Gu;
                                        c147427a8.L$5 = obj;
                                        c147427a8.L$6 = null;
                                        c147427a8.L$7 = c58792yF2;
                                        c147427a8.J$0 = j2;
                                        c147427a8.I$0 = i9;
                                        c147427a8.I$1 = 0;
                                        c147427a8.label = 2;
                                        obj2 = mDCoreNetworkFetcher.EfY(A0l, str5, str4, c147427a8, j2);
                                        if (obj2 != enumC23891Lj) {
                                            i6 = 0;
                                            c03380Gu9 = c03380Gu;
                                            c126056Tm3 = (C126056Tm) obj2;
                                            c126056Tm2 = c126056Tm3;
                                            c03380Gu3 = c03380Gu9;
                                            if (c126056Tm4 != null) {
                                                if (c126056Tm3 != null) {
                                                    String str7 = c126056Tm3.A07;
                                                    if (!str7.equals(str5)) {
                                                        throw AnonymousClass001.A0R(C0PJ.A11("Thread snapshot ID ", str7, " does not match requested ID ", str5));
                                                    }
                                                    this.A01.Etx(new Integer(i9), c126056Tm2.A08.size());
                                                }
                                                if (c126056Tm4 == null && c126056Tm2 != null) {
                                                    long j3 = c126056Tm2.A02;
                                                    if (j3 != -1 && j3 < j2) {
                                                        C7WZ c7wz4 = this.A01;
                                                        InterfaceC27486Dtd interfaceC27486Dtd = ((AbstractC57882Sg2) c7wz4).A08;
                                                        StringBuilder A0y = AnonymousClass001.A0y("Thread resnapshot for threadId=", str5);
                                                        A0y.append(" fetched a snapshot older than requested: requestedSequenceId=");
                                                        A0y.append(j2);
                                                        interfaceC27486Dtd.w("MDCoreResnapshotHandler", AnonymousClass002.A0Q(", snapshotSequenceId=", A0y, j3));
                                                        c7wz4.Fkn(str5, str4, str6, this.A00, j2, j3);
                                                        if (this.A0B) {
                                                            c147427a8.L$0 = str5;
                                                            c147427a8.L$1 = str4;
                                                            c147427a8.L$2 = null;
                                                            c147427a8.L$3 = null;
                                                            c147427a8.L$4 = c03380Gu3;
                                                            c147427a8.L$5 = obj;
                                                            c147427a8.L$6 = function1;
                                                            c147427a8.L$7 = c58792yF;
                                                            c147427a8.L$8 = c126056Tm2;
                                                            c147427a8.J$0 = j2;
                                                            c147427a8.I$0 = i9;
                                                            c147427a8.I$1 = i6;
                                                            c147427a8.label = 4;
                                                            if (A00(c126056Tm2, this, str5, c147427a8, i9) == enumC23891Lj) {
                                                                return enumC23891Lj;
                                                            }
                                                        }
                                                    }
                                                }
                                                if (c126056Tm2 != null) {
                                                    if (this.A0B) {
                                                    }
                                                }
                                            }
                                            i7 = i6;
                                            if (c126056Tm2 == null || !this.A0B) {
                                                bool = null;
                                                c03380Gu5 = c03380Gu3;
                                                if (c126056Tm2 == null && function1 != null) {
                                                    set = this.A0A;
                                                    ur8 = (UR8) c58792yF.element;
                                                    if (!AbstractC65056Vlv.A1Q(set, ur8 == null ? ur8.A00 : null)) {
                                                        MDCoreAuthoritativeStore mDCoreAuthoritativeStore2 = this.A09;
                                                        c147427a8.L$0 = str5;
                                                        c147427a8.L$1 = str4;
                                                        c147427a8.L$2 = null;
                                                        c147427a8.L$3 = null;
                                                        c147427a8.L$4 = c03380Gu5;
                                                        c147427a8.L$5 = obj;
                                                        c147427a8.L$6 = function1;
                                                        c147427a8.L$7 = c58792yF;
                                                        c147427a8.L$8 = c126056Tm2;
                                                        c147427a8.L$9 = bool;
                                                        c147427a8.J$0 = j2;
                                                        c147427a8.I$0 = i9;
                                                        c147427a8.I$1 = i7;
                                                        c147427a8.label = 6;
                                                        obj2 = mDCoreAuthoritativeStore2.DfT(str5, c147427a8);
                                                        c03380Gu5 = c03380Gu5;
                                                        if (obj2 == enumC23891Lj) {
                                                            return enumC23891Lj;
                                                        }
                                                        c6rk = (C6RK) obj2;
                                                        if (c6rk != null && AbstractC213719y.A1W(c6rk.A04, function1)) {
                                                            InterfaceC27486Dtd interfaceC27486Dtd2 = ((AbstractC57882Sg2) this.A01).A08;
                                                            UR8 ur82 = (UR8) c58792yF.element;
                                                            i4 = 1;
                                                            interfaceC27486Dtd2.i("MDCoreResnapshotHandler", AnonymousClass002.A0M(ur82 == null ? ur82.A00 : null, " after empty resnapshot: reason=", AnonymousClass001.A0y("Kept stored thread ", str5)));
                                                            c03380Gu = c03380Gu5;
                                                            if (c126056Tm2 == null) {
                                                                c03380Gu = c03380Gu;
                                                                c03380Gu = c03380Gu;
                                                                if (!this.A0C) {
                                                                }
                                                                C7WZ c7wz5 = this.A01;
                                                                try {
                                                                } catch (CancellationException e3) {
                                                                    e = e3;
                                                                    i3 = i6;
                                                                    A07 = AbstractC24201Ms.A07(c147427a8.getContext());
                                                                    C7WZ c7wz22 = this.A01;
                                                                    if (A07) {
                                                                    }
                                                                    throw e;
                                                                } catch (Exception e4) {
                                                                    e = e4;
                                                                    i2 = i6;
                                                                    C7WZ c7wz32 = this.A01;
                                                                    ((AbstractC57882Sg2) c7wz32).A08.e("MDCoreResnapshotHandler", C0PJ.A0c("Thread resnapshot threw exception for threadId=", str5), e);
                                                                    c7wz32.Ff5(C5N9.A0l(i9), i2 != 0 ? "snapshot_store_failed" : "snapshot_fetch_failed");
                                                                    if (i2 == 0) {
                                                                    }
                                                                    c45389Mrb = new C45389Mrb(null, null, C5N9.A0l(i9), str5, e.toString(), false);
                                                                    c03380Gu2 = c03380Gu;
                                                                    return c45389Mrb;
                                                                }
                                                                if (c126056Tm2 == null) {
                                                                    c7wz5.Fkm(i9);
                                                                    c7wz5.FkQ(str5, str4, null, this.A00);
                                                                    c45389Mrb = new C45389Mrb(null, bool, C5N9.A0l(i9), str5, "thread_snapshot_fetch_returned_null", false);
                                                                    c03380Gu2 = c03380Gu;
                                                                    return c45389Mrb;
                                                                }
                                                                c7wz5.Fkt(i9);
                                                                MDCoreAuthoritativeStore mDCoreAuthoritativeStore3 = this.A09;
                                                                c147427a8.L$0 = str5;
                                                                c147427a8.L$1 = str4;
                                                                c147427a8.L$2 = null;
                                                                c147427a8.L$3 = null;
                                                                c147427a8.L$4 = c03380Gu;
                                                                c147427a8.L$5 = obj;
                                                                c147427a8.L$6 = null;
                                                                c147427a8.L$7 = null;
                                                                c147427a8.L$8 = c126056Tm2;
                                                                c147427a8.L$9 = null;
                                                                c147427a8.J$0 = j2;
                                                                c147427a8.I$0 = i9;
                                                                c147427a8.I$1 = i6;
                                                                c147427a8.I$2 = i4;
                                                                c147427a8.label = 8;
                                                                if (mDCoreAuthoritativeStore3.Gg7(c126056Tm2, c147427a8, false) != enumC23891Lj) {
                                                                    c03380Gu7 = c03380Gu;
                                                                    this.A01.Fkp(i9);
                                                                    pud = this.A08;
                                                                    if (pud != null) {
                                                                        pud.Fyd(new C45388Mra(c126056Tm2, str4));
                                                                    }
                                                                    c45389Mrb = new C45389Mrb(c126056Tm2, null, new Integer(i9), str5, null, true);
                                                                    c03380Gu2 = c03380Gu7;
                                                                    return c45389Mrb;
                                                                }
                                                            }
                                                            this.A01.FkL(i9);
                                                            mDCoreAuthoritativeStore = this.A09;
                                                            c147427a8.L$0 = str5;
                                                            c147427a8.L$1 = str4;
                                                            c147427a8.L$2 = null;
                                                            c147427a8.L$3 = null;
                                                            c147427a8.L$4 = c03380Gu;
                                                            c147427a8.L$5 = obj;
                                                            c147427a8.L$6 = null;
                                                            c147427a8.L$7 = null;
                                                            c147427a8.L$8 = c126056Tm2;
                                                            c147427a8.L$9 = bool;
                                                            c147427a8.J$0 = j2;
                                                            c147427a8.I$0 = i9;
                                                            c147427a8.I$1 = 1;
                                                            c147427a8.I$2 = i4;
                                                            c147427a8.label = 7;
                                                            if (mDCoreAuthoritativeStore.Amw(null, null, str5, c147427a8) != enumC23891Lj) {
                                                                i5 = 1;
                                                                c03380Gu6 = c03380Gu;
                                                                this.A01.FkK(i9);
                                                                i6 = i5;
                                                                c03380Gu = c03380Gu6;
                                                                C7WZ c7wz52 = this.A01;
                                                                if (c126056Tm2 == null) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                i4 = 0;
                                                c03380Gu = c03380Gu5;
                                                if (c126056Tm2 == null) {
                                                }
                                                this.A01.FkL(i9);
                                                mDCoreAuthoritativeStore = this.A09;
                                                c147427a8.L$0 = str5;
                                                c147427a8.L$1 = str4;
                                                c147427a8.L$2 = null;
                                                c147427a8.L$3 = null;
                                                c147427a8.L$4 = c03380Gu;
                                                c147427a8.L$5 = obj;
                                                c147427a8.L$6 = null;
                                                c147427a8.L$7 = null;
                                                c147427a8.L$8 = c126056Tm2;
                                                c147427a8.L$9 = bool;
                                                c147427a8.J$0 = j2;
                                                c147427a8.I$0 = i9;
                                                c147427a8.I$1 = 1;
                                                c147427a8.I$2 = i4;
                                                c147427a8.label = 7;
                                                if (mDCoreAuthoritativeStore.Amw(null, null, str5, c147427a8) != enumC23891Lj) {
                                                }
                                            } else {
                                                c147427a8.L$0 = str5;
                                                c147427a8.L$1 = str4;
                                                c147427a8.L$2 = null;
                                                c147427a8.L$3 = null;
                                                c147427a8.L$4 = c03380Gu3;
                                                c147427a8.L$5 = obj;
                                                c147427a8.L$6 = function1;
                                                c147427a8.L$7 = c58792yF;
                                                c147427a8.L$8 = c126056Tm2;
                                                c147427a8.J$0 = j2;
                                                c147427a8.I$0 = i9;
                                                c147427a8.I$1 = i7;
                                                c147427a8.label = 5;
                                                obj2 = A03(this, str5, c147427a8);
                                                c03380Gu8 = c03380Gu3;
                                                if (obj2 == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                                bool = (Boolean) obj2;
                                                i7 = i6;
                                                c03380Gu5 = c03380Gu8;
                                                if (c126056Tm2 == null) {
                                                    set = this.A0A;
                                                    ur8 = (UR8) c58792yF.element;
                                                    if (!AbstractC65056Vlv.A1Q(set, ur8 == null ? ur8.A00 : null)) {
                                                    }
                                                }
                                                i4 = 0;
                                                c03380Gu = c03380Gu5;
                                                if (c126056Tm2 == null) {
                                                }
                                                this.A01.FkL(i9);
                                                mDCoreAuthoritativeStore = this.A09;
                                                c147427a8.L$0 = str5;
                                                c147427a8.L$1 = str4;
                                                c147427a8.L$2 = null;
                                                c147427a8.L$3 = null;
                                                c147427a8.L$4 = c03380Gu;
                                                c147427a8.L$5 = obj;
                                                c147427a8.L$6 = null;
                                                c147427a8.L$7 = null;
                                                c147427a8.L$8 = c126056Tm2;
                                                c147427a8.L$9 = bool;
                                                c147427a8.J$0 = j2;
                                                c147427a8.I$0 = i9;
                                                c147427a8.I$1 = 1;
                                                c147427a8.I$2 = i4;
                                                c147427a8.label = 7;
                                                if (mDCoreAuthoritativeStore.Amw(null, null, str5, c147427a8) != enumC23891Lj) {
                                                }
                                            }
                                        }
                                    } else {
                                        C126056Tm A00 = C126056Tm.A00(null, c126056Tm4, null, this.A00, 1021, 0L, 0L);
                                        c147427a8.L$0 = str5;
                                        c147427a8.L$1 = str4;
                                        c147427a8.L$2 = str6;
                                        c147427a8.L$3 = c126056Tm4;
                                        c147427a8.L$4 = c03380Gu;
                                        c147427a8.L$5 = obj;
                                        c147427a8.L$6 = null;
                                        c147427a8.L$7 = c58792yF2;
                                        c147427a8.J$0 = j2;
                                        c147427a8.I$0 = i9;
                                        c147427a8.I$1 = 0;
                                        c147427a8.label = 3;
                                        obj2 = mDCoreNetworkFetcher.AVR(A00, c147427a8);
                                        if (obj2 != enumC23891Lj) {
                                            i6 = 0;
                                            c03380Gu4 = c03380Gu;
                                            c126056Tm3 = (C126056Tm) obj2;
                                            function1 = function12;
                                            c58792yF = c58792yF2;
                                            c126056Tm2 = c126056Tm3;
                                            c03380Gu3 = c03380Gu4;
                                            if (c126056Tm4 != null) {
                                            }
                                            i7 = i6;
                                            if (c126056Tm2 == null) {
                                            }
                                            bool = null;
                                            c03380Gu5 = c03380Gu3;
                                            if (c126056Tm2 == null) {
                                            }
                                            i4 = 0;
                                            c03380Gu = c03380Gu5;
                                            if (c126056Tm2 == null) {
                                            }
                                            this.A01.FkL(i9);
                                            mDCoreAuthoritativeStore = this.A09;
                                            c147427a8.L$0 = str5;
                                            c147427a8.L$1 = str4;
                                            c147427a8.L$2 = null;
                                            c147427a8.L$3 = null;
                                            c147427a8.L$4 = c03380Gu;
                                            c147427a8.L$5 = obj;
                                            c147427a8.L$6 = null;
                                            c147427a8.L$7 = null;
                                            c147427a8.L$8 = c126056Tm2;
                                            c147427a8.L$9 = bool;
                                            c147427a8.J$0 = j2;
                                            c147427a8.I$0 = i9;
                                            c147427a8.I$1 = 1;
                                            c147427a8.I$2 = i4;
                                            c147427a8.label = 7;
                                            if (mDCoreAuthoritativeStore.Amw(null, null, str5, c147427a8) != enumC23891Lj) {
                                            }
                                        }
                                    }
                                    return enumC23891Lj;
                                case 1:
                                    i6 = c147427a8.I$1;
                                    i9 = c147427a8.I$0;
                                    j2 = c147427a8.J$0;
                                    c58792yF = (C58792yF) c147427a8.L$7;
                                    function1 = (Function1) c147427a8.L$6;
                                    obj = c147427a8.L$5;
                                    C03380Gu c03380Gu10 = (C03380Gu) c147427a8.L$4;
                                    c126056Tm4 = c147427a8.L$3;
                                    str6 = (String) c147427a8.L$2;
                                    str4 = (String) c147427a8.L$1;
                                    str5 = (String) c147427a8.L$0;
                                    AnonymousClass054.A01(obj2);
                                    c126056Tm3 = (C126056Tm) obj2;
                                    c126056Tm2 = c126056Tm3;
                                    c03380Gu3 = c03380Gu10;
                                    if (c126056Tm4 != null) {
                                    }
                                    i7 = i6;
                                    if (c126056Tm2 == null) {
                                    }
                                    bool = null;
                                    c03380Gu5 = c03380Gu3;
                                    if (c126056Tm2 == null) {
                                    }
                                    i4 = 0;
                                    c03380Gu = c03380Gu5;
                                    if (c126056Tm2 == null) {
                                    }
                                    this.A01.FkL(i9);
                                    mDCoreAuthoritativeStore = this.A09;
                                    c147427a8.L$0 = str5;
                                    c147427a8.L$1 = str4;
                                    c147427a8.L$2 = null;
                                    c147427a8.L$3 = null;
                                    c147427a8.L$4 = c03380Gu;
                                    c147427a8.L$5 = obj;
                                    c147427a8.L$6 = null;
                                    c147427a8.L$7 = null;
                                    c147427a8.L$8 = c126056Tm2;
                                    c147427a8.L$9 = bool;
                                    c147427a8.J$0 = j2;
                                    c147427a8.I$0 = i9;
                                    c147427a8.I$1 = 1;
                                    c147427a8.I$2 = i4;
                                    c147427a8.label = 7;
                                    if (mDCoreAuthoritativeStore.Amw(null, null, str5, c147427a8) != enumC23891Lj) {
                                    }
                                    return enumC23891Lj;
                                case 2:
                                    i6 = c147427a8.I$1;
                                    i9 = c147427a8.I$0;
                                    j2 = c147427a8.J$0;
                                    c58792yF = (C58792yF) c147427a8.L$7;
                                    function1 = (Function1) c147427a8.L$6;
                                    obj = c147427a8.L$5;
                                    C03380Gu c03380Gu11 = (C03380Gu) c147427a8.L$4;
                                    c126056Tm4 = c147427a8.L$3;
                                    str6 = (String) c147427a8.L$2;
                                    str4 = (String) c147427a8.L$1;
                                    str5 = (String) c147427a8.L$0;
                                    AnonymousClass054.A01(obj2);
                                    c03380Gu9 = c03380Gu11;
                                    c126056Tm3 = (C126056Tm) obj2;
                                    c126056Tm2 = c126056Tm3;
                                    c03380Gu3 = c03380Gu9;
                                    if (c126056Tm4 != null) {
                                    }
                                    i7 = i6;
                                    if (c126056Tm2 == null) {
                                    }
                                    bool = null;
                                    c03380Gu5 = c03380Gu3;
                                    if (c126056Tm2 == null) {
                                    }
                                    i4 = 0;
                                    c03380Gu = c03380Gu5;
                                    if (c126056Tm2 == null) {
                                    }
                                    this.A01.FkL(i9);
                                    mDCoreAuthoritativeStore = this.A09;
                                    c147427a8.L$0 = str5;
                                    c147427a8.L$1 = str4;
                                    c147427a8.L$2 = null;
                                    c147427a8.L$3 = null;
                                    c147427a8.L$4 = c03380Gu;
                                    c147427a8.L$5 = obj;
                                    c147427a8.L$6 = null;
                                    c147427a8.L$7 = null;
                                    c147427a8.L$8 = c126056Tm2;
                                    c147427a8.L$9 = bool;
                                    c147427a8.J$0 = j2;
                                    c147427a8.I$0 = i9;
                                    c147427a8.I$1 = 1;
                                    c147427a8.I$2 = i4;
                                    c147427a8.label = 7;
                                    if (mDCoreAuthoritativeStore.Amw(null, null, str5, c147427a8) != enumC23891Lj) {
                                    }
                                    return enumC23891Lj;
                                case 3:
                                    i6 = c147427a8.I$1;
                                    i9 = c147427a8.I$0;
                                    j2 = c147427a8.J$0;
                                    c58792yF2 = (C58792yF) c147427a8.L$7;
                                    function12 = (Function1) c147427a8.L$6;
                                    obj = c147427a8.L$5;
                                    C03380Gu c03380Gu12 = (C03380Gu) c147427a8.L$4;
                                    c126056Tm4 = c147427a8.L$3;
                                    str6 = (String) c147427a8.L$2;
                                    str4 = (String) c147427a8.L$1;
                                    str5 = (String) c147427a8.L$0;
                                    AnonymousClass054.A01(obj2);
                                    c03380Gu4 = c03380Gu12;
                                    c126056Tm3 = (C126056Tm) obj2;
                                    function1 = function12;
                                    c58792yF = c58792yF2;
                                    c126056Tm2 = c126056Tm3;
                                    c03380Gu3 = c03380Gu4;
                                    if (c126056Tm4 != null) {
                                    }
                                    i7 = i6;
                                    if (c126056Tm2 == null) {
                                    }
                                    bool = null;
                                    c03380Gu5 = c03380Gu3;
                                    if (c126056Tm2 == null) {
                                    }
                                    i4 = 0;
                                    c03380Gu = c03380Gu5;
                                    if (c126056Tm2 == null) {
                                    }
                                    this.A01.FkL(i9);
                                    mDCoreAuthoritativeStore = this.A09;
                                    c147427a8.L$0 = str5;
                                    c147427a8.L$1 = str4;
                                    c147427a8.L$2 = null;
                                    c147427a8.L$3 = null;
                                    c147427a8.L$4 = c03380Gu;
                                    c147427a8.L$5 = obj;
                                    c147427a8.L$6 = null;
                                    c147427a8.L$7 = null;
                                    c147427a8.L$8 = c126056Tm2;
                                    c147427a8.L$9 = bool;
                                    c147427a8.J$0 = j2;
                                    c147427a8.I$0 = i9;
                                    c147427a8.I$1 = 1;
                                    c147427a8.I$2 = i4;
                                    c147427a8.label = 7;
                                    if (mDCoreAuthoritativeStore.Amw(null, null, str5, c147427a8) != enumC23891Lj) {
                                    }
                                    return enumC23891Lj;
                                case 4:
                                    i6 = c147427a8.I$1;
                                    i9 = c147427a8.I$0;
                                    j2 = c147427a8.J$0;
                                    c126056Tm2 = (C126056Tm) c147427a8.L$8;
                                    c58792yF = (C58792yF) c147427a8.L$7;
                                    function1 = (Function1) c147427a8.L$6;
                                    obj = c147427a8.L$5;
                                    c03380Gu3 = (C03380Gu) c147427a8.L$4;
                                    str4 = (String) c147427a8.L$1;
                                    str5 = (String) c147427a8.L$0;
                                    AnonymousClass054.A01(obj2);
                                    i7 = i6;
                                    if (c126056Tm2 == null) {
                                    }
                                    bool = null;
                                    c03380Gu5 = c03380Gu3;
                                    if (c126056Tm2 == null) {
                                    }
                                    i4 = 0;
                                    c03380Gu = c03380Gu5;
                                    if (c126056Tm2 == null) {
                                    }
                                    this.A01.FkL(i9);
                                    mDCoreAuthoritativeStore = this.A09;
                                    c147427a8.L$0 = str5;
                                    c147427a8.L$1 = str4;
                                    c147427a8.L$2 = null;
                                    c147427a8.L$3 = null;
                                    c147427a8.L$4 = c03380Gu;
                                    c147427a8.L$5 = obj;
                                    c147427a8.L$6 = null;
                                    c147427a8.L$7 = null;
                                    c147427a8.L$8 = c126056Tm2;
                                    c147427a8.L$9 = bool;
                                    c147427a8.J$0 = j2;
                                    c147427a8.I$0 = i9;
                                    c147427a8.I$1 = 1;
                                    c147427a8.I$2 = i4;
                                    c147427a8.label = 7;
                                    if (mDCoreAuthoritativeStore.Amw(null, null, str5, c147427a8) != enumC23891Lj) {
                                    }
                                    return enumC23891Lj;
                                case 5:
                                    i6 = c147427a8.I$1;
                                    i9 = c147427a8.I$0;
                                    j2 = c147427a8.J$0;
                                    c126056Tm2 = (C126056Tm) c147427a8.L$8;
                                    c58792yF = (C58792yF) c147427a8.L$7;
                                    function1 = (Function1) c147427a8.L$6;
                                    obj = c147427a8.L$5;
                                    C03380Gu c03380Gu13 = (C03380Gu) c147427a8.L$4;
                                    str4 = (String) c147427a8.L$1;
                                    str5 = (String) c147427a8.L$0;
                                    AnonymousClass054.A01(obj2);
                                    c03380Gu8 = c03380Gu13;
                                    bool = (Boolean) obj2;
                                    i7 = i6;
                                    c03380Gu5 = c03380Gu8;
                                    if (c126056Tm2 == null) {
                                    }
                                    i4 = 0;
                                    c03380Gu = c03380Gu5;
                                    if (c126056Tm2 == null) {
                                    }
                                    this.A01.FkL(i9);
                                    mDCoreAuthoritativeStore = this.A09;
                                    c147427a8.L$0 = str5;
                                    c147427a8.L$1 = str4;
                                    c147427a8.L$2 = null;
                                    c147427a8.L$3 = null;
                                    c147427a8.L$4 = c03380Gu;
                                    c147427a8.L$5 = obj;
                                    c147427a8.L$6 = null;
                                    c147427a8.L$7 = null;
                                    c147427a8.L$8 = c126056Tm2;
                                    c147427a8.L$9 = bool;
                                    c147427a8.J$0 = j2;
                                    c147427a8.I$0 = i9;
                                    c147427a8.I$1 = 1;
                                    c147427a8.I$2 = i4;
                                    c147427a8.label = 7;
                                    if (mDCoreAuthoritativeStore.Amw(null, null, str5, c147427a8) != enumC23891Lj) {
                                    }
                                    return enumC23891Lj;
                                case 6:
                                    i6 = c147427a8.I$1;
                                    i9 = c147427a8.I$0;
                                    j2 = c147427a8.J$0;
                                    bool = (Boolean) c147427a8.L$9;
                                    c126056Tm2 = (C126056Tm) c147427a8.L$8;
                                    c58792yF = (C58792yF) c147427a8.L$7;
                                    function1 = (Function1) c147427a8.L$6;
                                    obj = c147427a8.L$5;
                                    C03380Gu c03380Gu14 = (C03380Gu) c147427a8.L$4;
                                    str4 = (String) c147427a8.L$1;
                                    str5 = (String) c147427a8.L$0;
                                    AnonymousClass054.A01(obj2);
                                    c03380Gu5 = c03380Gu14;
                                    c6rk = (C6RK) obj2;
                                    if (c6rk != null) {
                                        InterfaceC27486Dtd interfaceC27486Dtd22 = ((AbstractC57882Sg2) this.A01).A08;
                                        UR8 ur822 = (UR8) c58792yF.element;
                                        i4 = 1;
                                        interfaceC27486Dtd22.i("MDCoreResnapshotHandler", AnonymousClass002.A0M(ur822 == null ? ur822.A00 : null, " after empty resnapshot: reason=", AnonymousClass001.A0y("Kept stored thread ", str5)));
                                        c03380Gu = c03380Gu5;
                                        if (c126056Tm2 == null) {
                                        }
                                        this.A01.FkL(i9);
                                        mDCoreAuthoritativeStore = this.A09;
                                        c147427a8.L$0 = str5;
                                        c147427a8.L$1 = str4;
                                        c147427a8.L$2 = null;
                                        c147427a8.L$3 = null;
                                        c147427a8.L$4 = c03380Gu;
                                        c147427a8.L$5 = obj;
                                        c147427a8.L$6 = null;
                                        c147427a8.L$7 = null;
                                        c147427a8.L$8 = c126056Tm2;
                                        c147427a8.L$9 = bool;
                                        c147427a8.J$0 = j2;
                                        c147427a8.I$0 = i9;
                                        c147427a8.I$1 = 1;
                                        c147427a8.I$2 = i4;
                                        c147427a8.label = 7;
                                        if (mDCoreAuthoritativeStore.Amw(null, null, str5, c147427a8) != enumC23891Lj) {
                                        }
                                        return enumC23891Lj;
                                    }
                                    i4 = 0;
                                    c03380Gu = c03380Gu5;
                                    if (c126056Tm2 == null) {
                                    }
                                    this.A01.FkL(i9);
                                    mDCoreAuthoritativeStore = this.A09;
                                    c147427a8.L$0 = str5;
                                    c147427a8.L$1 = str4;
                                    c147427a8.L$2 = null;
                                    c147427a8.L$3 = null;
                                    c147427a8.L$4 = c03380Gu;
                                    c147427a8.L$5 = obj;
                                    c147427a8.L$6 = null;
                                    c147427a8.L$7 = null;
                                    c147427a8.L$8 = c126056Tm2;
                                    c147427a8.L$9 = bool;
                                    c147427a8.J$0 = j2;
                                    c147427a8.I$0 = i9;
                                    c147427a8.I$1 = 1;
                                    c147427a8.I$2 = i4;
                                    c147427a8.label = 7;
                                    if (mDCoreAuthoritativeStore.Amw(null, null, str5, c147427a8) != enumC23891Lj) {
                                    }
                                    return enumC23891Lj;
                                case 7:
                                    i4 = c147427a8.I$2;
                                    i5 = c147427a8.I$1;
                                    i9 = c147427a8.I$0;
                                    j2 = c147427a8.J$0;
                                    bool = (Boolean) c147427a8.L$9;
                                    c126056Tm2 = (C126056Tm) c147427a8.L$8;
                                    obj = c147427a8.L$5;
                                    C03380Gu c03380Gu15 = (C03380Gu) c147427a8.L$4;
                                    str4 = (String) c147427a8.L$1;
                                    str5 = (String) c147427a8.L$0;
                                    AnonymousClass054.A01(obj2);
                                    c03380Gu6 = c03380Gu15;
                                    this.A01.FkK(i9);
                                    i6 = i5;
                                    c03380Gu = c03380Gu6;
                                    C7WZ c7wz522 = this.A01;
                                    if (c126056Tm2 == null) {
                                    }
                                    break;
                                case 8:
                                    int i11 = c147427a8.I$1;
                                    i9 = c147427a8.I$0;
                                    c126056Tm2 = (C126056Tm) c147427a8.L$8;
                                    C03380Gu c03380Gu16 = (C03380Gu) c147427a8.L$4;
                                    str4 = (String) c147427a8.L$1;
                                    str5 = (String) c147427a8.L$0;
                                    AnonymousClass054.A01(obj2);
                                    c03380Gu7 = c03380Gu16;
                                    this.A01.Fkp(i9);
                                    pud = this.A08;
                                    if (pud != null) {
                                    }
                                    c45389Mrb = new C45389Mrb(c126056Tm2, null, new Integer(i9), str5, null, true);
                                    c03380Gu2 = c03380Gu7;
                                    return c45389Mrb;
                                default:
                                    throw AbstractC213519w.A0f();
                            }
                        }
                    }
                    switch (c147427a8.label) {
                    }
                } finally {
                    C03380Gu.A00(c03380Gu);
                }
            } catch (CancellationException e5) {
                e = e5;
                i3 = i6;
            }
        } catch (CancellationException e6) {
            e = e6;
        }
        c147427a8 = new C147427a8(this, c4i3);
        c03380Gu = i8;
        Object obj22 = c147427a8.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
    }
}
