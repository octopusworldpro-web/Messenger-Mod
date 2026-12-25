package com.meta.mdcore.orchestrator;

import X.AbstractC125466Qn;
import X.AbstractC154007mD;
import X.AbstractC154017mE;
import X.AbstractC154027mF;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC24201Ms;
import X.AbstractC45141MnL;
import X.AbstractC48852fQ;
import X.AbstractC57882Sg2;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C125426Qj;
import X.C125456Qm;
import X.C125476Qp;
import X.C125486Qq;
import X.C125496Qs;
import X.C126056Tm;
import X.C147167Zb;
import X.C153987mB;
import X.C153997mC;
import X.C1607780a;
import X.C1I2;
import X.C23920Br3;
import X.C23930BrF;
import X.C25802CtD;
import X.C45388Mra;
import X.C4I3;
import X.C50591PCt;
import X.C58792yF;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C5No;
import X.C65054Vlt;
import X.C6RK;
import X.C6Vu;
import X.C6Vv;
import X.C7WZ;
import X.C7mN;
import X.C88w;
import X.C89O;
import X.C8DQ;
import X.C92366faw;
import X.CtB;
import X.EnumC125616Rg;
import X.EnumC23891Lj;
import X.InterfaceC163838Ex;
import X.InterfaceC163848Ey;
import X.InterfaceC27358Dr4;
import X.InterfaceC27486Dtd;
import X.PC0;
import X.PUD;
import X.UR8;
import com.meta.mdcore.config.MDCoreConfig;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MDCoreDataFetcher {
    public final MDCoreNetworkFetcher A00;
    public final MDCoreConfig A01;
    public final PUD A02;
    public final InterfaceC163838Ex A03;
    public final InterfaceC163848Ey A04;
    public final C7WZ A05;
    public final C8DQ A06;
    public final MDCoreThreadSnapshotStorageRouter A07;
    public final MDCoreAuthoritativeStore A08;
    public final C5No A09;
    public final String A0A;

    public MDCoreDataFetcher(MDCoreConfig mDCoreConfig, PUD pud, InterfaceC163838Ex interfaceC163838Ex, InterfaceC163848Ey interfaceC163848Ey, C7WZ c7wz, MDCoreNetworkFetcher mDCoreNetworkFetcher, C8DQ c8dq, MDCoreAuthoritativeStore mDCoreAuthoritativeStore, C5No c5No, String str) {
        this.A01 = mDCoreConfig;
        this.A00 = mDCoreNetworkFetcher;
        this.A08 = mDCoreAuthoritativeStore;
        this.A09 = c5No;
        this.A04 = interfaceC163848Ey;
        this.A03 = interfaceC163838Ex;
        this.A06 = c8dq;
        this.A05 = c7wz;
        this.A0A = str;
        this.A02 = pud;
        this.A07 = new MDCoreThreadSnapshotStorageRouter(interfaceC163838Ex, c7wz, c8dq, mDCoreAuthoritativeStore, c5No, mDCoreConfig.A01.syncGroupId, mDCoreConfig.A0C);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0229 A[Catch: Exception -> 0x02f1, CancellationException -> 0x031b, TryCatch #5 {CancellationException -> 0x031b, Exception -> 0x02f1, blocks: (B:35:0x01b8, B:36:0x01e4, B:40:0x0200, B:41:0x0207, B:44:0x021d, B:46:0x01fc, B:47:0x0229, B:55:0x02af, B:60:0x02bd, B:61:0x02c5, B:97:0x018e, B:104:0x02ac, B:106:0x018b, B:108:0x01b5, B:110:0x01df), top: B:7:0x0036 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0039  */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r5v10, types: [int] */
    /* JADX WARN: Type inference failed for: r5v12, types: [int] */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(MDCoreDataFetcher mDCoreDataFetcher, String str, String str2, C4I3 c4i3, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        C125496Qs c125496Qs;
        boolean z5;
        int i;
        boolean z6;
        boolean A07;
        boolean z7;
        C58792yF c58792yF;
        C126056Tm c126056Tm;
        C126056Tm c126056Tm2;
        int i2;
        int i3;
        PUD pud;
        int i4;
        int i5;
        Object obj;
        boolean z8 = z4;
        boolean z9 = z3;
        boolean z10 = z;
        boolean z11 = z2;
        String str3 = str2;
        String str4 = str;
        long j2 = j;
        int i6 = c4i3;
        try {
            if (i6 instanceof C125496Qs) {
                c125496Qs = (C125496Qs) i6;
                int i7 = c125496Qs.label;
                if ((i7 & Integer.MIN_VALUE) != 0) {
                    c125496Qs.label = i7 - Integer.MIN_VALUE;
                    Object obj2 = c125496Qs.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    switch (c125496Qs.label) {
                        case 0:
                            AnonymousClass054.A01(obj2);
                            int A03 = C1I2.A01.A03();
                            i = mDCoreDataFetcher.A01.A01.syncGroupId;
                            i6 = A03;
                            if (!z2) {
                                mDCoreDataFetcher.A05.FBd(i, mDCoreDataFetcher.A0A, j2);
                                c125496Qs.L$0 = str4;
                                c125496Qs.L$1 = str3;
                                c125496Qs.Z$0 = z10;
                                c125496Qs.Z$1 = z11;
                                c125496Qs.J$0 = j2;
                                c125496Qs.Z$2 = z9;
                                c125496Qs.Z$3 = z8;
                                c125496Qs.I$0 = A03;
                                c125496Qs.I$1 = i;
                                c125496Qs.label = 1;
                                obj2 = A01(mDCoreDataFetcher, str4, c125496Qs, z9);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                z11 = false;
                                i5 = A03;
                                C02460Cn c02460Cn = (C02460Cn) obj2;
                                obj = c02460Cn.first;
                                Object obj3 = c02460Cn.second;
                                mDCoreDataFetcher.A05.FBc(i, mDCoreDataFetcher.A0A, j2);
                                i6 = i5;
                                if (obj == null) {
                                    return new C02460Cn(obj, obj3);
                                }
                                if (z10) {
                                    return new C02460Cn(null, EnumC125616Rg.A05);
                                }
                            }
                            C7WZ c7wz = mDCoreDataFetcher.A05;
                            long j3 = j2;
                            c7wz.FBX(i6, i, mDCoreDataFetcher.A0A, j3, str4);
                            if (str3 != null) {
                                c7wz.Etw(C5N9.A0l(i6), str3);
                            }
                            MDCoreNetworkFetcher mDCoreNetworkFetcher = mDCoreDataFetcher.A00;
                            c58792yF = new C58792yF();
                            try {
                                if (z8) {
                                    Integer A0l = C5N9.A0l(i6);
                                    c125496Qs.L$0 = str4;
                                    c125496Qs.L$1 = str3;
                                    c125496Qs.L$2 = c58792yF;
                                    c125496Qs.Z$0 = z10;
                                    c125496Qs.Z$1 = z11;
                                    c125496Qs.J$0 = j2;
                                    c125496Qs.Z$2 = z9;
                                    c125496Qs.Z$3 = z8;
                                    c125496Qs.I$0 = i6;
                                    c125496Qs.I$1 = i;
                                    c125496Qs.I$2 = 0;
                                    c125496Qs.Z$4 = false;
                                    c125496Qs.label = 3;
                                    obj2 = mDCoreNetworkFetcher.EfZ(A0l, str4, c125496Qs, j3);
                                    if (obj2 != enumC23891Lj) {
                                        z7 = false;
                                        i4 = i6;
                                        c126056Tm = (C126056Tm) obj2;
                                        i6 = i4;
                                        c126056Tm2 = c126056Tm;
                                        C7WZ c7wz2 = mDCoreDataFetcher.A05;
                                        String str5 = mDCoreDataFetcher.A0A;
                                        c7wz2.FBW(i6, i, str5, j2);
                                        if (c126056Tm == null) {
                                            if (z7) {
                                                c7wz2.FBU((UR8) c58792yF.element, i6);
                                            } else {
                                                c7wz2.FBV(i6);
                                            }
                                            ((AbstractC57882Sg2) c7wz2).A08.e("MDCoreDataFetcher", C0PJ.A0c("fetchThreadData: network returned null for threadId=", str4), null);
                                            String str6 = str3;
                                            if (str3 == null) {
                                                str6 = "mdcore_delta_thread_fetch";
                                            }
                                            c7wz2.FkQ(str4, str6, null, i);
                                            return new C02460Cn(null, EnumC125616Rg.A05);
                                        }
                                        c7wz2.Etx(C5N9.A0l(i6), c126056Tm.A08.size());
                                        try {
                                            if (z11) {
                                                MDCoreThreadSnapshotStorageRouter mDCoreThreadSnapshotStorageRouter = mDCoreDataFetcher.A07;
                                                Integer A0l2 = C5N9.A0l(i6);
                                                c125496Qs.L$0 = str4;
                                                c125496Qs.L$1 = str3;
                                                c125496Qs.L$2 = null;
                                                c125496Qs.L$3 = c126056Tm;
                                                c125496Qs.Z$0 = z10;
                                                c125496Qs.Z$1 = z11;
                                                c125496Qs.J$0 = j2;
                                                c125496Qs.Z$2 = z9;
                                                c125496Qs.Z$3 = z8;
                                                c125496Qs.I$0 = i6;
                                                c125496Qs.I$1 = i;
                                                c125496Qs.I$2 = 1;
                                                c125496Qs.Z$4 = z7;
                                                c125496Qs.label = 5;
                                                if (mDCoreThreadSnapshotStorageRouter.A02(c126056Tm, A0l2, str4, c125496Qs) == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                            } else {
                                                c125496Qs.L$0 = str4;
                                                c125496Qs.L$1 = str3;
                                                c125496Qs.L$2 = null;
                                                c125496Qs.L$3 = c126056Tm;
                                                c125496Qs.Z$0 = z10;
                                                c125496Qs.Z$1 = z11;
                                                c125496Qs.J$0 = j2;
                                                c125496Qs.Z$2 = z9;
                                                c125496Qs.Z$3 = z8;
                                                c125496Qs.I$0 = i6;
                                                c125496Qs.I$1 = i;
                                                c125496Qs.I$2 = 1;
                                                c125496Qs.Z$4 = z7;
                                                c125496Qs.label = 6;
                                                if (A04(c126056Tm, mDCoreDataFetcher, str5, c125496Qs, i6, i, j2) == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                            }
                                            i3 = i6;
                                            mDCoreDataFetcher.A05.FBb(i3);
                                            pud = mDCoreDataFetcher.A02;
                                            if (pud != null) {
                                                String str7 = str3;
                                                if (str3 == null) {
                                                    str7 = "mdcore_delta_thread_fetch";
                                                }
                                                pud.Fyd(new C45388Mra(c126056Tm2, str7));
                                            }
                                            return C02460Cn.A00(new C6RK(c126056Tm2.A04, c126056Tm2.A05, c126056Tm2.A07, c126056Tm2.A06, c126056Tm2.A00, c126056Tm2.A01, c126056Tm2.A02), EnumC125616Rg.A04);
                                        } catch (CancellationException e) {
                                            e = e;
                                            z6 = true;
                                            A07 = AbstractC24201Ms.A07(c125496Qs.getContext());
                                            C7WZ c7wz3 = mDCoreDataFetcher.A05;
                                            Integer A0l3 = C5N9.A0l(i6);
                                            if (A07) {
                                            }
                                        } catch (Exception e2) {
                                            e = e2;
                                            z5 = true;
                                            C7WZ c7wz4 = mDCoreDataFetcher.A05;
                                            c7wz4.Ff5(C5N9.A0l(i6), z5 ? "snapshot_store_failed" : "snapshot_fetch_failed");
                                            if (!z5) {
                                            }
                                        }
                                    }
                                } else {
                                    Integer A0l4 = C5N9.A0l(i6);
                                    c125496Qs.L$0 = str4;
                                    c125496Qs.L$1 = str3;
                                    c125496Qs.L$2 = c58792yF;
                                    c125496Qs.Z$0 = z10;
                                    c125496Qs.Z$1 = z11;
                                    c125496Qs.J$0 = j2;
                                    c125496Qs.Z$2 = z9;
                                    c125496Qs.Z$3 = z8;
                                    c125496Qs.I$0 = i6;
                                    c125496Qs.I$1 = i;
                                    c125496Qs.I$2 = 0;
                                    c125496Qs.Z$4 = false;
                                    c125496Qs.label = 4;
                                    obj2 = mDCoreNetworkFetcher.EfY(A0l4, str4, "mdcore_delta_thread_fetch", c125496Qs, j2);
                                    if (obj2 != enumC23891Lj) {
                                        z7 = false;
                                        z8 = false;
                                        i2 = i6;
                                        c126056Tm = (C126056Tm) obj2;
                                        i6 = i2;
                                        c126056Tm2 = c126056Tm;
                                        C7WZ c7wz22 = mDCoreDataFetcher.A05;
                                        String str52 = mDCoreDataFetcher.A0A;
                                        c7wz22.FBW(i6, i, str52, j2);
                                        if (c126056Tm == null) {
                                        }
                                    }
                                }
                                return enumC23891Lj;
                            } catch (CancellationException e3) {
                                e = e3;
                                z6 = false;
                                A07 = AbstractC24201Ms.A07(c125496Qs.getContext());
                                C7WZ c7wz32 = mDCoreDataFetcher.A05;
                                Integer A0l32 = C5N9.A0l(i6);
                                if (A07) {
                                    c7wz32.FZj(A0l32, "coroutine_cancelled");
                                    throw e;
                                }
                                c7wz32.Ff5(A0l32, z6 ? "snapshot_store_failed" : "snapshot_fetch_failed");
                                throw e;
                            } catch (Exception e4) {
                                e = e4;
                                z5 = false;
                                C7WZ c7wz42 = mDCoreDataFetcher.A05;
                                c7wz42.Ff5(C5N9.A0l(i6), z5 ? "snapshot_store_failed" : "snapshot_fetch_failed");
                                if (!z5) {
                                    throw e;
                                }
                                if (str3 == null) {
                                    str3 = "mdcore_delta_thread_fetch";
                                }
                                c7wz42.FkQ(str4, str3, e, i);
                                throw e;
                            }
                        case 1:
                            i = c125496Qs.I$1;
                            int i8 = c125496Qs.I$0;
                            z8 = c125496Qs.Z$3;
                            z9 = c125496Qs.Z$2;
                            j2 = c125496Qs.J$0;
                            z11 = c125496Qs.Z$1;
                            z10 = c125496Qs.Z$0;
                            str3 = (String) c125496Qs.L$1;
                            str4 = (String) c125496Qs.L$0;
                            AnonymousClass054.A01(obj2);
                            i5 = i8;
                            C02460Cn c02460Cn2 = (C02460Cn) obj2;
                            obj = c02460Cn2.first;
                            Object obj32 = c02460Cn2.second;
                            mDCoreDataFetcher.A05.FBc(i, mDCoreDataFetcher.A0A, j2);
                            i6 = i5;
                            if (obj == null) {
                            }
                            break;
                        case 2:
                            z7 = c125496Qs.Z$4;
                            int i9 = c125496Qs.I$2;
                            i = c125496Qs.I$1;
                            int i10 = c125496Qs.I$0;
                            z8 = c125496Qs.Z$3;
                            z9 = c125496Qs.Z$2;
                            j2 = c125496Qs.J$0;
                            z11 = c125496Qs.Z$1;
                            z10 = c125496Qs.Z$0;
                            c58792yF = (C58792yF) c125496Qs.L$2;
                            str3 = (String) c125496Qs.L$1;
                            str4 = (String) c125496Qs.L$0;
                            AnonymousClass054.A01(obj2);
                            c126056Tm = (C126056Tm) obj2;
                            i6 = i10;
                            c126056Tm2 = c126056Tm;
                            C7WZ c7wz222 = mDCoreDataFetcher.A05;
                            String str522 = mDCoreDataFetcher.A0A;
                            c7wz222.FBW(i6, i, str522, j2);
                            if (c126056Tm == null) {
                            }
                            break;
                        case 3:
                            z7 = c125496Qs.Z$4;
                            int i11 = c125496Qs.I$2;
                            i = c125496Qs.I$1;
                            int i12 = c125496Qs.I$0;
                            z8 = c125496Qs.Z$3;
                            z9 = c125496Qs.Z$2;
                            j2 = c125496Qs.J$0;
                            z11 = c125496Qs.Z$1;
                            z10 = c125496Qs.Z$0;
                            c58792yF = (C58792yF) c125496Qs.L$2;
                            str3 = (String) c125496Qs.L$1;
                            str4 = (String) c125496Qs.L$0;
                            AnonymousClass054.A01(obj2);
                            i4 = i12;
                            c126056Tm = (C126056Tm) obj2;
                            i6 = i4;
                            c126056Tm2 = c126056Tm;
                            C7WZ c7wz2222 = mDCoreDataFetcher.A05;
                            String str5222 = mDCoreDataFetcher.A0A;
                            c7wz2222.FBW(i6, i, str5222, j2);
                            if (c126056Tm == null) {
                            }
                            break;
                        case 4:
                            z7 = c125496Qs.Z$4;
                            int i13 = c125496Qs.I$2;
                            i = c125496Qs.I$1;
                            int i14 = c125496Qs.I$0;
                            z8 = c125496Qs.Z$3;
                            z9 = c125496Qs.Z$2;
                            j2 = c125496Qs.J$0;
                            z11 = c125496Qs.Z$1;
                            z10 = c125496Qs.Z$0;
                            c58792yF = (C58792yF) c125496Qs.L$2;
                            str3 = (String) c125496Qs.L$1;
                            str4 = (String) c125496Qs.L$0;
                            AnonymousClass054.A01(obj2);
                            i2 = i14;
                            c126056Tm = (C126056Tm) obj2;
                            i6 = i2;
                            c126056Tm2 = c126056Tm;
                            C7WZ c7wz22222 = mDCoreDataFetcher.A05;
                            String str52222 = mDCoreDataFetcher.A0A;
                            c7wz22222.FBW(i6, i, str52222, j2);
                            if (c126056Tm == null) {
                            }
                            break;
                        case 5:
                        case 6:
                            int i15 = c125496Qs.I$2;
                            int i16 = c125496Qs.I$1;
                            int i17 = c125496Qs.I$0;
                            c126056Tm2 = (C126056Tm) c125496Qs.L$3;
                            str3 = (String) c125496Qs.L$1;
                            AnonymousClass054.A01(obj2);
                            i3 = i17;
                            mDCoreDataFetcher.A05.FBb(i3);
                            pud = mDCoreDataFetcher.A02;
                            if (pud != null) {
                            }
                            return C02460Cn.A00(new C6RK(c126056Tm2.A04, c126056Tm2.A05, c126056Tm2.A07, c126056Tm2.A06, c126056Tm2.A00, c126056Tm2.A01, c126056Tm2.A02), EnumC125616Rg.A04);
                        default:
                            throw AbstractC213519w.A0f();
                    }
                }
            }
            switch (c125496Qs.label) {
            }
        } catch (CancellationException e5) {
            e = e5;
        } catch (Exception e6) {
            e = e6;
        }
        c125496Qs = new C125496Qs(mDCoreDataFetcher, i6);
        Object obj22 = c125496Qs.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A01(MDCoreDataFetcher mDCoreDataFetcher, String str, C4I3 c4i3, boolean z) {
        C23930BrF c23930BrF;
        int i;
        if (c4i3 instanceof C23930BrF) {
            c23930BrF = (C23930BrF) c4i3;
            if (c23930BrF.$t == 3) {
                int i2 = c23930BrF.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23930BrF.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c23930BrF.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c23930BrF.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = mDCoreDataFetcher.A08;
                        c23930BrF.A01 = str;
                        c23930BrF.A03 = z;
                        c23930BrF.A00 = 1;
                        obj = mDCoreAuthoritativeStore.DfT(str, c23930BrF);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z = c23930BrF.A03;
                        str = (String) c23930BrF.A01;
                        AnonymousClass054.A01(obj);
                    }
                    return (obj == null || z || !mDCoreDataFetcher.A01.A08) ? new C02460Cn(obj, EnumC125616Rg.A03) : new C02460Cn(mDCoreDataFetcher.A09.A0D(str), EnumC125616Rg.A02);
                }
            }
        }
        c23930BrF = new C23930BrF(mDCoreDataFetcher, c4i3, 3);
        Object obj2 = c23930BrF.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c23930BrF.A00;
        if (i != 0) {
        }
        if (obj2 == null) {
        }
    }

    private final Object A02(AbstractC154027mF abstractC154027mF, MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger, C4I3 c4i3) {
        String A00 = abstractC154027mF.A00();
        List A01 = abstractC154027mF.A01();
        ArrayList A0w = AbstractC213719y.A0w(A01);
        Iterator it = A01.iterator();
        while (it.hasNext()) {
            A0w.add(new C1607780a(AnonymousClass001.A0p(it), A00));
        }
        return A06(mDCoreDeltaProcessingLogger, this, A00, AbstractC65056Vlv.A1K(A0w), c4i3, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x0142, code lost:
    
        if (r8 != false) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0238 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0140 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0199  */
    /* JADX WARN: Type inference failed for: r0v44, types: [boolean, int] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00e6 -> B:25:0x006a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(InterfaceC27358Dr4 interfaceC27358Dr4, MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger, MDCoreDataFetcher mDCoreDataFetcher, C4I3 c4i3) {
        C147167Zb c147167Zb;
        Map map;
        EnumC125616Rg enumC125616Rg;
        Object obj;
        C6Vu c6Vu;
        Iterator it;
        Object obj2;
        Object obj3;
        ArrayList A11;
        Object obj4;
        Object obj5;
        Object obj6;
        int i;
        Object A06;
        Object obj7;
        Object obj8;
        Iterator A19;
        Map BLl;
        boolean z;
        String str;
        boolean z2;
        Object A00;
        C125476Qp c125476Qp;
        MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger2 = mDCoreDeltaProcessingLogger;
        InterfaceC27358Dr4 interfaceC27358Dr42 = interfaceC27358Dr4;
        if (c4i3 instanceof C147167Zb) {
            c147167Zb = (C147167Zb) c4i3;
            if (c147167Zb.$t == 1) {
                int i2 = c147167Zb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c147167Zb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj9 = c147167Zb.A09;
                    Object obj10 = EnumC23891Lj.A02;
                    switch (c147167Zb.A00) {
                        case 0:
                            AnonymousClass054.A01(obj9);
                            if (!(interfaceC27358Dr42 instanceof C125456Qm)) {
                                if (interfaceC27358Dr42 instanceof AbstractC154017mE) {
                                    boolean z3 = interfaceC27358Dr42 instanceof C125476Qp;
                                    AbstractC154017mE abstractC154017mE = (AbstractC154017mE) interfaceC27358Dr42;
                                    boolean z4 = abstractC154017mE instanceof C125426Qj;
                                    String str2 = z4 ? ((C125426Qj) abstractC154017mE).A01 : abstractC154017mE instanceof C125486Qq ? ((C125486Qq) abstractC154017mE).A01 : ((C125476Qp) abstractC154017mE).A02;
                                    boolean z5 = interfaceC27358Dr42 instanceof C125486Qq;
                                    long j = z4 ? ((C125426Qj) abstractC154017mE).A00 : abstractC154017mE instanceof C125486Qq ? ((C125486Qq) abstractC154017mE).A00 : ((C125476Qp) abstractC154017mE).A00;
                                    if (abstractC154017mE instanceof C125486Qq) {
                                        z = false;
                                    } else if (z4) {
                                        z = ((C125426Qj) interfaceC27358Dr42).A02;
                                    } else {
                                        if (!(abstractC154017mE instanceof C125476Qp)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        z = true;
                                    }
                                    if (!z3 || (c125476Qp = (C125476Qp) interfaceC27358Dr42) == null) {
                                        str = null;
                                        break;
                                    } else {
                                        str = c125476Qp.A01;
                                    }
                                    C125476Qp c125476Qp2 = (C125476Qp) interfaceC27358Dr42;
                                    if (c125476Qp2 != null) {
                                        z2 = c125476Qp2.A03;
                                        c147167Zb.A02 = interfaceC27358Dr42;
                                        c147167Zb.A03 = null;
                                        c147167Zb.A01 = z3 ? 1 : 0;
                                        c147167Zb.A00 = 2;
                                        A00 = A00(mDCoreDataFetcher, str2, str, c147167Zb, j, z5, z3, z, z2);
                                        obj7 = A00;
                                        if (A00 == obj10) {
                                            return obj10;
                                        }
                                        C02460Cn c02460Cn = (C02460Cn) obj7;
                                        AbstractC154017mE abstractC154017mE2 = (AbstractC154017mE) interfaceC27358Dr42;
                                        return new C6Vu((EnumC125616Rg) c02460Cn.second, c02460Cn.first, abstractC154017mE2 instanceof C125426Qj ? ((C125426Qj) abstractC154017mE2).A01 : abstractC154017mE2 instanceof C125486Qq ? ((C125486Qq) abstractC154017mE2).A01 : ((C125476Qp) abstractC154017mE2).A02, null, 12);
                                    }
                                    z2 = false;
                                    c147167Zb.A02 = interfaceC27358Dr42;
                                    c147167Zb.A03 = null;
                                    c147167Zb.A01 = z3 ? 1 : 0;
                                    c147167Zb.A00 = 2;
                                    A00 = A00(mDCoreDataFetcher, str2, str, c147167Zb, j, z5, z3, z, z2);
                                    obj7 = A00;
                                    if (A00 == obj10) {
                                    }
                                    C02460Cn c02460Cn2 = (C02460Cn) obj7;
                                    AbstractC154017mE abstractC154017mE22 = (AbstractC154017mE) interfaceC27358Dr42;
                                    return new C6Vu((EnumC125616Rg) c02460Cn2.second, c02460Cn2.first, abstractC154017mE22 instanceof C125426Qj ? ((C125426Qj) abstractC154017mE22).A01 : abstractC154017mE22 instanceof C125486Qq ? ((C125486Qq) abstractC154017mE22).A01 : ((C125476Qp) abstractC154017mE22).A02, null, 12);
                                }
                                if (interfaceC27358Dr42 instanceof AbstractC125466Qn) {
                                    ?? r0 = interfaceC27358Dr42 instanceof C25802CtD;
                                    AbstractC125466Qn abstractC125466Qn = (AbstractC125466Qn) interfaceC27358Dr42;
                                    String A02 = abstractC125466Qn.A02();
                                    long A01 = abstractC125466Qn.A01();
                                    boolean A05 = abstractC125466Qn.A05();
                                    c147167Zb.A02 = interfaceC27358Dr42;
                                    c147167Zb.A03 = mDCoreDeltaProcessingLogger2;
                                    c147167Zb.A01 = r0;
                                    c147167Zb.A00 = 3;
                                    Object A002 = A00(mDCoreDataFetcher, A02, null, c147167Zb, A01, r0, false, A05, false);
                                    i = r0;
                                    obj6 = A002;
                                    if (A002 == obj10) {
                                        return obj10;
                                    }
                                    C02460Cn c02460Cn3 = (C02460Cn) obj6;
                                    obj = c02460Cn3.first;
                                    enumC125616Rg = (EnumC125616Rg) c02460Cn3.second;
                                    if (obj != null && i != 0) {
                                        InterfaceC27486Dtd interfaceC27486Dtd = ((AbstractC57882Sg2) mDCoreDataFetcher.A05).A08;
                                        String str3 = ((C25802CtD) interfaceC27358Dr42).A00;
                                        interfaceC27486Dtd.i("MDCoreDataFetcher", C0PJ.A0c("fetchData: FetchThreadAndMessages threadData is null for local-only fetch, threadId=", str3));
                                        return new C6Vu(enumC125616Rg, null, str3, null, 12);
                                    }
                                    AbstractC125466Qn abstractC125466Qn2 = (AbstractC125466Qn) interfaceC27358Dr42;
                                    String A022 = abstractC125466Qn2.A02();
                                    Set A03 = abstractC125466Qn2.A03();
                                    boolean A04 = abstractC125466Qn2.A04();
                                    c147167Zb.A02 = interfaceC27358Dr42;
                                    c147167Zb.A03 = null;
                                    c147167Zb.A04 = obj;
                                    c147167Zb.A05 = enumC125616Rg;
                                    c147167Zb.A01 = i;
                                    c147167Zb.A00 = 4;
                                    A06 = A06(mDCoreDeltaProcessingLogger2, mDCoreDataFetcher, A022, A03, c147167Zb, A04);
                                    obj5 = A06;
                                    if (A06 == obj10) {
                                        return obj10;
                                    }
                                    return new C6Vu(enumC125616Rg, obj, ((AbstractC125466Qn) interfaceC27358Dr42).A02(), (Map) obj5, 8);
                                }
                                if (!(interfaceC27358Dr42 instanceof AbstractC154027mF)) {
                                    if (!(interfaceC27358Dr42 instanceof AbstractC154007mD)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    if (mDCoreDeltaProcessingLogger != null) {
                                        mDCoreDeltaProcessingLogger2.onLogGetRequestedContactStart();
                                    }
                                    if (!(interfaceC27358Dr42 instanceof C153987mB)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    BLl = mDCoreDataFetcher.A04.BLl(AbstractC65056Vlv.A19(((C153987mB) interfaceC27358Dr42).A00));
                                    if (mDCoreDeltaProcessingLogger2 != null) {
                                        mDCoreDeltaProcessingLogger2.onLogGetRequestedContactEnd();
                                    }
                                    return new C6Vu(C92366faw.A00, BLl);
                                }
                                AbstractC154027mF abstractC154027mF = (AbstractC154027mF) interfaceC27358Dr42;
                                if (abstractC154027mF instanceof CtB) {
                                    c147167Zb.A02 = interfaceC27358Dr42;
                                    c147167Zb.A03 = null;
                                    c147167Zb.A00 = 5;
                                    Object A023 = mDCoreDataFetcher.A02(abstractC154027mF, mDCoreDeltaProcessingLogger2, c147167Zb);
                                    obj4 = A023;
                                    if (A023 == obj10) {
                                        return obj10;
                                    }
                                    map = (Map) obj4;
                                    return new C6Vu(null, null, ((AbstractC154027mF) interfaceC27358Dr42).A00(), map, 24);
                                }
                                if (!(abstractC154027mF instanceof C153997mC)) {
                                    throw AbstractC213519w.A1A();
                                }
                                c147167Zb.A02 = interfaceC27358Dr42;
                                c147167Zb.A03 = mDCoreDeltaProcessingLogger2;
                                c147167Zb.A00 = 6;
                                Object A024 = mDCoreDataFetcher.A02(abstractC154027mF, mDCoreDeltaProcessingLogger2, c147167Zb);
                                obj3 = A024;
                                if (A024 == obj10) {
                                    return obj10;
                                }
                                map = (Map) obj3;
                                C153997mC c153997mC = (C153997mC) interfaceC27358Dr42;
                                List A15 = AbstractC65056Vlv.A15(c153997mC.A02);
                                A11 = AnonymousClass001.A11();
                                for (Object obj11 : A15) {
                                    if (!map.containsKey(obj11)) {
                                        A11.add(obj11);
                                    }
                                }
                                if (!A11.isEmpty()) {
                                    String str4 = c153997mC.A01;
                                    Long l = c153997mC.A00;
                                    c147167Zb.A02 = interfaceC27358Dr42;
                                    c147167Zb.A03 = null;
                                    c147167Zb.A04 = null;
                                    c147167Zb.A05 = null;
                                    c147167Zb.A06 = map;
                                    c147167Zb.A00 = 7;
                                    Object A052 = A05(mDCoreDeltaProcessingLogger2, mDCoreDataFetcher, l, str4, A11, c147167Zb);
                                    obj2 = A052;
                                    if (A052 == obj10) {
                                        return obj10;
                                    }
                                    map = AbstractC45141MnL.A0B(map, (Map) obj2);
                                }
                                return new C6Vu(null, null, ((AbstractC154027mF) interfaceC27358Dr42).A00(), map, 24);
                            }
                            C92366faw c92366faw = C92366faw.A00;
                            c6Vu = new C6Vu(c92366faw, c92366faw);
                            it = ((C125456Qm) interfaceC27358Dr42).A00.iterator();
                            if (it.hasNext()) {
                                InterfaceC27358Dr4 interfaceC27358Dr43 = (InterfaceC27358Dr4) it.next();
                                c147167Zb.A02 = null;
                                c147167Zb.A03 = mDCoreDeltaProcessingLogger2;
                                c147167Zb.A04 = null;
                                c147167Zb.A05 = it;
                                c147167Zb.A06 = null;
                                c147167Zb.A07 = mDCoreDataFetcher;
                                c147167Zb.A08 = c6Vu;
                                c147167Zb.A00 = 1;
                                Object A032 = A03(interfaceC27358Dr43, mDCoreDeltaProcessingLogger2, mDCoreDataFetcher, c147167Zb);
                                obj8 = A032;
                                if (A032 == obj10) {
                                    return obj10;
                                }
                                C6Vu c6Vu2 = (C6Vu) obj8;
                                LinkedHashMap A14 = C5NA.A14(c6Vu.A01);
                                A19 = AnonymousClass001.A19(c6Vu2.A01);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    Object key = A1B.getKey();
                                    C6Vv c6Vv = (C6Vv) A1B.getValue();
                                    C6Vv c6Vv2 = (C6Vv) A14.get(key);
                                    if (c6Vv2 != null) {
                                        Object obj12 = c6Vv.A01;
                                        Object obj13 = obj12;
                                        if (obj12 == null) {
                                            obj13 = c6Vv2.A01;
                                        }
                                        c6Vv = new C6Vv(obj12 != null ? c6Vv.A00 : c6Vv2.A00, obj13, AbstractC45141MnL.A0B(c6Vv2.A02, c6Vv.A02));
                                    }
                                    A14.put(key, c6Vv);
                                }
                                c6Vu = new C6Vu(A14, AbstractC45141MnL.A0B(c6Vu.A00, c6Vu2.A00));
                                if (it.hasNext()) {
                                    return c6Vu;
                                }
                            }
                            break;
                        case 1:
                            c6Vu = (C6Vu) c147167Zb.A08;
                            it = (Iterator) c147167Zb.A05;
                            mDCoreDeltaProcessingLogger2 = (MDCoreDeltaProcessingLogger) c147167Zb.A03;
                            AnonymousClass054.A01(obj9);
                            obj8 = obj9;
                            C6Vu c6Vu22 = (C6Vu) obj8;
                            LinkedHashMap A142 = C5NA.A14(c6Vu.A01);
                            A19 = AnonymousClass001.A19(c6Vu22.A01);
                            while (A19.hasNext()) {
                            }
                            c6Vu = new C6Vu(A142, AbstractC45141MnL.A0B(c6Vu.A00, c6Vu22.A00));
                            if (it.hasNext()) {
                            }
                            break;
                        case 2:
                            interfaceC27358Dr42 = (InterfaceC27358Dr4) c147167Zb.A02;
                            AnonymousClass054.A01(obj9);
                            obj7 = obj9;
                            C02460Cn c02460Cn22 = (C02460Cn) obj7;
                            AbstractC154017mE abstractC154017mE222 = (AbstractC154017mE) interfaceC27358Dr42;
                            return new C6Vu((EnumC125616Rg) c02460Cn22.second, c02460Cn22.first, abstractC154017mE222 instanceof C125426Qj ? ((C125426Qj) abstractC154017mE222).A01 : abstractC154017mE222 instanceof C125486Qq ? ((C125486Qq) abstractC154017mE222).A01 : ((C125476Qp) abstractC154017mE222).A02, null, 12);
                        case 3:
                            int i3 = c147167Zb.A01;
                            mDCoreDeltaProcessingLogger2 = (MDCoreDeltaProcessingLogger) c147167Zb.A03;
                            interfaceC27358Dr42 = (InterfaceC27358Dr4) c147167Zb.A02;
                            AnonymousClass054.A01(obj9);
                            i = i3;
                            obj6 = obj9;
                            C02460Cn c02460Cn32 = (C02460Cn) obj6;
                            obj = c02460Cn32.first;
                            enumC125616Rg = (EnumC125616Rg) c02460Cn32.second;
                            if (obj != null) {
                            }
                            AbstractC125466Qn abstractC125466Qn22 = (AbstractC125466Qn) interfaceC27358Dr42;
                            String A0222 = abstractC125466Qn22.A02();
                            Set A033 = abstractC125466Qn22.A03();
                            boolean A042 = abstractC125466Qn22.A04();
                            c147167Zb.A02 = interfaceC27358Dr42;
                            c147167Zb.A03 = null;
                            c147167Zb.A04 = obj;
                            c147167Zb.A05 = enumC125616Rg;
                            c147167Zb.A01 = i;
                            c147167Zb.A00 = 4;
                            A06 = A06(mDCoreDeltaProcessingLogger2, mDCoreDataFetcher, A0222, A033, c147167Zb, A042);
                            obj5 = A06;
                            if (A06 == obj10) {
                            }
                            return new C6Vu(enumC125616Rg, obj, ((AbstractC125466Qn) interfaceC27358Dr42).A02(), (Map) obj5, 8);
                        case 4:
                            enumC125616Rg = (EnumC125616Rg) c147167Zb.A05;
                            obj = c147167Zb.A04;
                            interfaceC27358Dr42 = (InterfaceC27358Dr4) c147167Zb.A02;
                            AnonymousClass054.A01(obj9);
                            obj5 = obj9;
                            return new C6Vu(enumC125616Rg, obj, ((AbstractC125466Qn) interfaceC27358Dr42).A02(), (Map) obj5, 8);
                        case 5:
                        case 8:
                            interfaceC27358Dr42 = (InterfaceC27358Dr4) c147167Zb.A02;
                            AnonymousClass054.A01(obj9);
                            obj4 = obj9;
                            map = (Map) obj4;
                            return new C6Vu(null, null, ((AbstractC154027mF) interfaceC27358Dr42).A00(), map, 24);
                        case 6:
                            mDCoreDeltaProcessingLogger2 = (MDCoreDeltaProcessingLogger) c147167Zb.A03;
                            interfaceC27358Dr42 = (InterfaceC27358Dr4) c147167Zb.A02;
                            AnonymousClass054.A01(obj9);
                            obj3 = obj9;
                            map = (Map) obj3;
                            C153997mC c153997mC2 = (C153997mC) interfaceC27358Dr42;
                            List A152 = AbstractC65056Vlv.A15(c153997mC2.A02);
                            A11 = AnonymousClass001.A11();
                            while (r7.hasNext()) {
                            }
                            if (!A11.isEmpty()) {
                            }
                            return new C6Vu(null, null, ((AbstractC154027mF) interfaceC27358Dr42).A00(), map, 24);
                        case 7:
                            map = (Map) c147167Zb.A06;
                            interfaceC27358Dr42 = (InterfaceC27358Dr4) c147167Zb.A02;
                            AnonymousClass054.A01(obj9);
                            obj2 = obj9;
                            map = AbstractC45141MnL.A0B(map, (Map) obj2);
                            return new C6Vu(null, null, ((AbstractC154027mF) interfaceC27358Dr42).A00(), map, 24);
                        case 9:
                            mDCoreDeltaProcessingLogger2 = (MDCoreDeltaProcessingLogger) c147167Zb.A03;
                            AnonymousClass054.A01(obj9);
                            BLl = (Map) obj9;
                            if (mDCoreDeltaProcessingLogger2 != null) {
                            }
                            return new C6Vu(C92366faw.A00, BLl);
                        case 10:
                            AnonymousClass054.A01(obj9);
                            throw AnonymousClass001.A0V("getContactData");
                        case 11:
                            AnonymousClass054.A01(obj9);
                            throw AnonymousClass001.A0V("getThreadId");
                        default:
                            throw AbstractC213519w.A0f();
                    }
                }
            }
        }
        c147167Zb = new C147167Zb(mDCoreDataFetcher, c4i3, 1);
        Object obj92 = c147167Zb.A09;
        Object obj102 = EnumC23891Lj.A02;
        switch (c147167Zb.A00) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(C126056Tm c126056Tm, MDCoreDataFetcher mDCoreDataFetcher, String str, C4I3 c4i3, int i, int i2, long j) {
        PC0 pc0;
        int i3;
        int i4 = i;
        int i5 = i2;
        long j2 = j;
        String str2 = str;
        if (c4i3 instanceof PC0) {
            pc0 = (PC0) c4i3;
            if (pc0.$t == 1) {
                int i6 = pc0.A02;
                if ((i6 & Integer.MIN_VALUE) != 0) {
                    pc0.A02 = i6 - Integer.MIN_VALUE;
                    Object obj = pc0.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i3 = pc0.A02;
                    if (i3 != 0) {
                        AnonymousClass054.A01(obj);
                        C7WZ c7wz = mDCoreDataFetcher.A05;
                        c7wz.FBZ(i4);
                        c7wz.FBa(i4, i5, str2, j2);
                        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = mDCoreDataFetcher.A08;
                        pc0.A04 = str2;
                        pc0.A00 = i4;
                        pc0.A03 = j2;
                        pc0.A01 = i5;
                        pc0.A02 = 1;
                        if (mDCoreAuthoritativeStore.Gg7(c126056Tm, pc0, false) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i5 = pc0.A01;
                        j2 = pc0.A03;
                        i4 = pc0.A00;
                        str2 = C5N9.A0z(pc0.A04, obj);
                    }
                    mDCoreDataFetcher.A05.FBY(i4, i5, str2, j2);
                    return Unit.INSTANCE;
                }
            }
        }
        pc0 = new PC0(mDCoreDataFetcher, c4i3, 1);
        Object obj2 = pc0.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i3 = pc0.A02;
        if (i3 != 0) {
        }
        mDCoreDataFetcher.A05.FBY(i4, i5, str2, j2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger, MDCoreDataFetcher mDCoreDataFetcher, Long l, String str, List list, C4I3 c4i3) {
        C23920Br3 c23920Br3;
        Object obj;
        int i;
        if (c4i3 instanceof C23920Br3) {
            c23920Br3 = (C23920Br3) c4i3;
            if (c23920Br3.$t == 5) {
                int i2 = c23920Br3.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23920Br3.A00 = i2 - Integer.MIN_VALUE;
                    obj = c23920Br3.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c23920Br3.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (mDCoreDeltaProcessingLogger != null) {
                            mDCoreDeltaProcessingLogger.onLogFetchMessagesFromServerStart();
                        }
                        if (l != null) {
                            long longValue = l.longValue();
                            C89O c89o = new C89O(mDCoreDataFetcher, list, str, null, 4);
                            c23920Br3.A01 = null;
                            c23920Br3.A02 = null;
                            c23920Br3.A03 = null;
                            c23920Br3.A04 = mDCoreDeltaProcessingLogger;
                            c23920Br3.A00 = 1;
                            obj = AbstractC48852fQ.A02(c23920Br3, c89o, longValue);
                        } else {
                            MDCoreNetworkFetcher mDCoreNetworkFetcher = mDCoreDataFetcher.A00;
                            c23920Br3.A01 = null;
                            c23920Br3.A02 = null;
                            c23920Br3.A03 = null;
                            c23920Br3.A04 = mDCoreDeltaProcessingLogger;
                            c23920Br3.A00 = 2;
                            obj = mDCoreNetworkFetcher.Ef6(str, list, c23920Br3);
                        }
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1 && i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        mDCoreDeltaProcessingLogger = (MDCoreDeltaProcessingLogger) c23920Br3.A04;
                        AnonymousClass054.A01(obj);
                    }
                    if (obj == null) {
                        obj = C92366faw.A00;
                    }
                    if (mDCoreDeltaProcessingLogger != null) {
                        mDCoreDeltaProcessingLogger.onLogFetchMessagesFromServerEnd();
                    }
                    return obj;
                }
            }
        }
        c23920Br3 = new C23920Br3(mDCoreDataFetcher, c4i3, 5);
        obj = c23920Br3.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c23920Br3.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
        if (mDCoreDeltaProcessingLogger != null) {
        }
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x006f -> B:11:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger, MDCoreDataFetcher mDCoreDataFetcher, String str, Set set, C4I3 c4i3, boolean z) {
        C88w c88w;
        int i;
        Map A11;
        Iterator it;
        boolean z2;
        if (c4i3 instanceof C88w) {
            c88w = (C88w) c4i3;
            int i2 = c88w.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c88w.label = i2 - Integer.MIN_VALUE;
                Object obj = c88w.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c88w.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (z) {
                        if (mDCoreDeltaProcessingLogger != null) {
                            mDCoreDeltaProcessingLogger.onLogFetchAllMessagesFromStoreStart();
                        }
                        c88w.L$0 = null;
                        c88w.L$1 = null;
                        c88w.L$2 = mDCoreDeltaProcessingLogger;
                        c88w.Z$0 = z;
                        c88w.label = 1;
                        obj = A08(mDCoreDataFetcher, str, c88w);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        A11 = AbstractC213519w.A11();
                        it = set.iterator();
                        z2 = false;
                        if (it.hasNext()) {
                        }
                    }
                } else if (i == 1) {
                    mDCoreDeltaProcessingLogger = (MDCoreDeltaProcessingLogger) c88w.L$2;
                    AnonymousClass054.A01(obj);
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    z2 = c88w.Z$0;
                    C1607780a c1607780a = (C1607780a) c88w.L$7;
                    it = (Iterator) c88w.L$5;
                    A11 = (Map) c88w.L$3;
                    mDCoreDeltaProcessingLogger = (MDCoreDeltaProcessingLogger) c88w.L$2;
                    AnonymousClass054.A01(obj);
                    if (mDCoreDeltaProcessingLogger != null) {
                        mDCoreDeltaProcessingLogger.onLogFetchMessageFromStoreEnd();
                    }
                    if (obj != null) {
                        A11.put(c1607780a.A00, obj);
                    }
                    if (it.hasNext()) {
                        c1607780a = (C1607780a) it.next();
                        if (mDCoreDeltaProcessingLogger != null) {
                            mDCoreDeltaProcessingLogger.onLogFetchMessageFromStoreStart();
                        }
                        String str2 = c1607780a.A01;
                        String str3 = c1607780a.A00;
                        c88w.L$0 = null;
                        c88w.L$1 = null;
                        c88w.L$2 = mDCoreDeltaProcessingLogger;
                        c88w.L$3 = A11;
                        c88w.L$4 = null;
                        c88w.L$5 = it;
                        c88w.L$6 = null;
                        c88w.L$7 = c1607780a;
                        c88w.Z$0 = z2;
                        c88w.label = 2;
                        obj = A07(mDCoreDataFetcher, str2, str3, c88w);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (mDCoreDeltaProcessingLogger != null) {
                        }
                        if (obj != null) {
                        }
                        if (it.hasNext()) {
                            return A11;
                        }
                    }
                }
                if (mDCoreDeltaProcessingLogger != null) {
                    mDCoreDeltaProcessingLogger.onLogFetchAllMessagesFromStoreEnd();
                }
                return obj;
            }
        }
        c88w = new C88w(mDCoreDataFetcher, c4i3);
        Object obj2 = c88w.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c88w.label;
        if (i != 0) {
        }
        if (mDCoreDeltaProcessingLogger != null) {
        }
        return obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(MDCoreDataFetcher mDCoreDataFetcher, String str, String str2, C4I3 c4i3) {
        C50591PCt c50591PCt;
        int i;
        if (c4i3 instanceof C50591PCt) {
            c50591PCt = (C50591PCt) c4i3;
            if (c50591PCt.$t == 3) {
                int i2 = c50591PCt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50591PCt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50591PCt.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50591PCt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = mDCoreDataFetcher.A08;
                        c50591PCt.A01 = str;
                        c50591PCt.A02 = str2;
                        c50591PCt.A00 = 1;
                        obj = mDCoreAuthoritativeStore.CV8(str2, str, c50591PCt);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str2 = (String) c50591PCt.A02;
                        str = C5N9.A0z(c50591PCt.A01, obj);
                    }
                    return obj == null ? obj : mDCoreDataFetcher.A09.A0G(str, str2);
                }
            }
        }
        c50591PCt = new C50591PCt(mDCoreDataFetcher, c4i3, 3);
        Object obj2 = c50591PCt.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50591PCt.A00;
        if (i != 0) {
        }
        if (obj2 == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C50591PCt) r13).$t != 2) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003d A[LOOP:0: B:14:0x0037->B:16:0x003d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r7v6, types: [X.faw] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(MDCoreDataFetcher mDCoreDataFetcher, String str, C4I3 c4i3) {
        C50591PCt c50591PCt;
        int i;
        ?? A16;
        Iterator A19;
        boolean z = c4i3 instanceof C50591PCt;
        if (z) {
            c50591PCt = (C50591PCt) c4i3;
            int i2 = c50591PCt.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c50591PCt.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c50591PCt.A03;
                ?? r2 = EnumC23891Lj.A02;
                i = c50591PCt.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C5No c5No = mDCoreDataFetcher.A09;
                    synchronized (c5No) {
                        C65054Vlt.A17(str, 0);
                        C7WZ c7wz = c5No.A01;
                        if (c7wz == null) {
                            LinkedHashMap linkedHashMap = (LinkedHashMap) c5No.A06.get(str);
                            if (linkedHashMap == null) {
                                A16 = C92366faw.A00;
                            } else {
                                A16 = C5NB.A16(linkedHashMap);
                                Iterator A17 = AnonymousClass001.A17(linkedHashMap);
                                while (A17.hasNext()) {
                                    C5NC.A1Q(A16, A17);
                                }
                            }
                        } else {
                            C7mN c7mN = new C7mN();
                            c7mN.A00 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c7wz.F8u(c7mN);
                            try {
                                LinkedHashMap linkedHashMap2 = (LinkedHashMap) c5No.A06.get(str);
                                if (linkedHashMap2 == null) {
                                    A16 = C92366faw.A00;
                                } else {
                                    A16 = C5NB.A16(linkedHashMap2);
                                    Iterator A172 = AnonymousClass001.A17(linkedHashMap2);
                                    while (A172.hasNext()) {
                                        C5NC.A1Q(A16, A172);
                                    }
                                }
                            } finally {
                            }
                        }
                    }
                    C65054Vlt.A13(A16);
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap((Map) A16);
                    MDCoreAuthoritativeStore mDCoreAuthoritativeStore = mDCoreDataFetcher.A08;
                    c50591PCt.A01 = null;
                    c50591PCt.A02 = linkedHashMap3;
                    c50591PCt.A00 = 1;
                    obj = mDCoreAuthoritativeStore.CXA(str, c50591PCt, -1, 0L, false);
                    if (obj != r2) {
                        r2 = linkedHashMap3;
                    }
                    return r2;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                Map map = (Map) c50591PCt.A02;
                AnonymousClass054.A01(obj);
                r2 = map;
                A19 = AnonymousClass001.A19((Map) obj);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    r2.put(A1B.getKey(), A1B.getValue());
                }
                return r2;
            }
        }
        c50591PCt = new C50591PCt(mDCoreDataFetcher, c4i3, 2);
        Object obj2 = c50591PCt.A03;
        ?? r22 = EnumC23891Lj.A02;
        i = c50591PCt.A00;
        if (i != 0) {
        }
        A19 = AnonymousClass001.A19((Map) obj2);
        while (A19.hasNext()) {
        }
        return r22;
    }

    public static final void A09(InterfaceC27358Dr4 interfaceC27358Dr4, MDCoreDataFetcher mDCoreDataFetcher) {
        if (interfaceC27358Dr4 instanceof C125456Qm) {
            Iterator it = ((C125456Qm) interfaceC27358Dr4).A00.iterator();
            while (it.hasNext()) {
                A09((InterfaceC27358Dr4) it.next(), mDCoreDataFetcher);
            }
            return;
        }
        if (!(interfaceC27358Dr4 instanceof AbstractC125466Qn)) {
            if (!(interfaceC27358Dr4 instanceof AbstractC154017mE) && !(interfaceC27358Dr4 instanceof AbstractC154027mF) && !(interfaceC27358Dr4 instanceof AbstractC154007mD)) {
                throw AbstractC213519w.A1A();
            }
            return;
        }
        AbstractC125466Qn abstractC125466Qn = (AbstractC125466Qn) interfaceC27358Dr4;
        Set A03 = abstractC125466Qn.A03();
        if ((A03 instanceof Collection) && A03.isEmpty()) {
            return;
        }
        Iterator it2 = A03.iterator();
        while (it2.hasNext()) {
            String str = ((C1607780a) it2.next()).A01;
            String A02 = abstractC125466Qn.A02();
            if (!str.equals(A02)) {
                throw C0PJ.A06("FetchThreadAndMessages messageData must reference threadId=", A02);
            }
        }
    }
}
