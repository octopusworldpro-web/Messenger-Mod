package com.facebook.messaging.modularsync.trimming;

import X.AbstractC213519w;
import X.AbstractC45137MnG;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1I2;
import X.C1IJ;
import X.C1IL;
import X.C27629DwA;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C6RK;
import X.C71998YsM;
import X.C80016bvl;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27486Dtd;
import X.InterfaceC27704DxS;
import X.InterfaceC84484Ik;
import com.facebook.messaging.modularsync.models.delta.ClientDelta;
import com.facebook.messaging.modularsync.models.delta.DeltaEnvelope;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class MessengerE2eeMpsTrimmingService {
    public int A00;
    public int A01;
    public C71998YsM A02;
    public InterfaceC84484Ik A03;
    public InterfaceC27486Dtd A04;
    public MDCoreAuthoritativeStore A05;
    public AtomicBoolean A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public InterfaceC102348j4H A0A;
    public InterfaceC27704DxS A0B;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x010d A[Catch: Exception -> 0x0159, CancellationException -> 0x016b, all -> 0x01c8, TryCatch #3 {CancellationException -> 0x016b, Exception -> 0x0159, blocks: (B:14:0x0106, B:15:0x0109, B:17:0x010d, B:25:0x00df, B:47:0x0110), top: B:13:0x0106, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00d2 A[Catch: all -> 0x01c8, TryCatch #2 {all -> 0x01c8, blocks: (B:14:0x0106, B:15:0x0109, B:17:0x010d, B:19:0x00cc, B:21:0x00d2, B:23:0x00dc, B:25:0x00df, B:52:0x015a, B:54:0x015e, B:55:0x0166, B:50:0x016c, B:31:0x016d, B:33:0x0171, B:35:0x01a6, B:37:0x01b4, B:39:0x01bb, B:41:0x01c2, B:47:0x0110, B:70:0x00ac, B:72:0x00b8, B:73:0x00c4, B:74:0x00a3), top: B:7:0x0021, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0171 A[Catch: all -> 0x01c8, TryCatch #2 {all -> 0x01c8, blocks: (B:14:0x0106, B:15:0x0109, B:17:0x010d, B:19:0x00cc, B:21:0x00d2, B:23:0x00dc, B:25:0x00df, B:52:0x015a, B:54:0x015e, B:55:0x0166, B:50:0x016c, B:31:0x016d, B:33:0x0171, B:35:0x01a6, B:37:0x01b4, B:39:0x01bb, B:41:0x01c2, B:47:0x0110, B:70:0x00ac, B:72:0x00b8, B:73:0x00c4, B:74:0x00a3), top: B:7:0x0021, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01a6 A[Catch: all -> 0x01c8, TryCatch #2 {all -> 0x01c8, blocks: (B:14:0x0106, B:15:0x0109, B:17:0x010d, B:19:0x00cc, B:21:0x00d2, B:23:0x00dc, B:25:0x00df, B:52:0x015a, B:54:0x015e, B:55:0x0166, B:50:0x016c, B:31:0x016d, B:33:0x0171, B:35:0x01a6, B:37:0x01b4, B:39:0x01bb, B:41:0x01c2, B:47:0x0110, B:70:0x00ac, B:72:0x00b8, B:73:0x00c4, B:74:0x00a3), top: B:7:0x0021, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01b4 A[Catch: all -> 0x01c8, TryCatch #2 {all -> 0x01c8, blocks: (B:14:0x0106, B:15:0x0109, B:17:0x010d, B:19:0x00cc, B:21:0x00d2, B:23:0x00dc, B:25:0x00df, B:52:0x015a, B:54:0x015e, B:55:0x0166, B:50:0x016c, B:31:0x016d, B:33:0x0171, B:35:0x01a6, B:37:0x01b4, B:39:0x01bb, B:41:0x01c2, B:47:0x0110, B:70:0x00ac, B:72:0x00b8, B:73:0x00c4, B:74:0x00a3), top: B:7:0x0021, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01bb A[Catch: all -> 0x01c8, TryCatch #2 {all -> 0x01c8, blocks: (B:14:0x0106, B:15:0x0109, B:17:0x010d, B:19:0x00cc, B:21:0x00d2, B:23:0x00dc, B:25:0x00df, B:52:0x015a, B:54:0x015e, B:55:0x0166, B:50:0x016c, B:31:0x016d, B:33:0x0171, B:35:0x01a6, B:37:0x01b4, B:39:0x01bb, B:41:0x01c2, B:47:0x0110, B:70:0x00ac, B:72:0x00b8, B:73:0x00c4, B:74:0x00a3), top: B:7:0x0021, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01c2 A[Catch: all -> 0x01c8, TRY_LEAVE, TryCatch #2 {all -> 0x01c8, blocks: (B:14:0x0106, B:15:0x0109, B:17:0x010d, B:19:0x00cc, B:21:0x00d2, B:23:0x00dc, B:25:0x00df, B:52:0x015a, B:54:0x015e, B:55:0x0166, B:50:0x016c, B:31:0x016d, B:33:0x0171, B:35:0x01a6, B:37:0x01b4, B:39:0x01bb, B:41:0x01c2, B:47:0x0110, B:70:0x00ac, B:72:0x00b8, B:73:0x00c4, B:74:0x00a3), top: B:7:0x0021, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0110 A[Catch: Exception -> 0x0159, CancellationException -> 0x016b, all -> 0x01c8, TRY_LEAVE, TryCatch #3 {CancellationException -> 0x016b, Exception -> 0x0159, blocks: (B:14:0x0106, B:15:0x0109, B:17:0x010d, B:25:0x00df, B:47:0x0110), top: B:13:0x0106, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.facebook.quicklog.LightweightQuickPerformanceLogger] */
    /* JADX WARN: Type inference failed for: r2v10, types: [com.facebook.quicklog.LightweightQuickPerformanceLogger] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r3v1, types: [int] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [int] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0103 -> B:15:0x0109). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MessengerE2eeMpsTrimmingService messengerE2eeMpsTrimmingService, C4I3 c4i3) {
        C80016bvl c80016bvl;
        int i;
        ?? r2;
        int i2;
        List list;
        Object invoke;
        int i3;
        Iterator it;
        List list2;
        int i4;
        int i5;
        int i6;
        int i7;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger;
        InterfaceC27486Dtd interfaceC27486Dtd;
        int i8;
        ?? r3 = c4i3;
        try {
            if (r3 instanceof C80016bvl) {
                c80016bvl = (C80016bvl) r3;
                int i9 = c80016bvl.label;
                if ((i9 & Integer.MIN_VALUE) != 0) {
                    c80016bvl.label = i9 - Integer.MIN_VALUE;
                    Object obj = c80016bvl.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80016bvl.label;
                    r2 = 1;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC102348j4H interfaceC102348j4H = messengerE2eeMpsTrimmingService.A0A;
                        Integer A0l = C5N9.A0l(messengerE2eeMpsTrimmingService.A01);
                        c80016bvl.label = 1;
                        obj = interfaceC102348j4H.invoke(A0l, c80016bvl);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            i6 = c80016bvl.I$5;
                            i3 = c80016bvl.I$4;
                            i4 = c80016bvl.I$3;
                            i5 = c80016bvl.I$2;
                            i2 = c80016bvl.I$1;
                            r3 = c80016bvl.I$0;
                            it = (Iterator) c80016bvl.L$3;
                            r2 = (LightweightQuickPerformanceLogger) c80016bvl.L$2;
                            invoke = c80016bvl.L$1;
                            list2 = (List) c80016bvl.L$0;
                            try {
                                AnonymousClass054.A01(obj);
                                r2 = r2;
                                r3 = r3;
                            } catch (CancellationException e) {
                                throw e;
                            } catch (Exception e2) {
                                InterfaceC27486Dtd interfaceC27486Dtd2 = messengerE2eeMpsTrimmingService.A04;
                                if (interfaceC27486Dtd2 != null) {
                                    interfaceC27486Dtd2.e("MessengerE2eeMpsTrimmingService", "Local trim request failed for a thread", e2);
                                }
                                i3++;
                                lightweightQuickPerformanceLogger = r2;
                                i7 = r3;
                            }
                            C6RK c6rk = (C6RK) obj;
                            if (c6rk != null) {
                                i5++;
                                lightweightQuickPerformanceLogger = r2;
                                i7 = r3;
                            } else {
                                Function1 function1 = messengerE2eeMpsTrimmingService.A09;
                                DeltaEnvelope.ClientDeltaEnvelope.Companion companion = DeltaEnvelope.ClientDeltaEnvelope.Companion;
                                String str = c6rk.A06;
                                int i10 = messengerE2eeMpsTrimmingService.A00;
                                long j = c6rk.A02;
                                long j2 = c6rk.A01;
                                String str2 = c6rk.A05;
                                ClientDelta.TrimThreadMessagesClientDelta trimThreadMessagesClientDelta = new ClientDelta.TrimThreadMessagesClientDelta();
                                trimThreadMessagesClientDelta.A02 = -1L;
                                trimThreadMessagesClientDelta.A05 = str;
                                trimThreadMessagesClientDelta.A00 = i10;
                                trimThreadMessagesClientDelta.A03 = j;
                                trimThreadMessagesClientDelta.A01 = j2;
                                trimThreadMessagesClientDelta.A04 = str2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                function1.invoke(DeltaEnvelope.Companion.A01(new DeltaEnvelope.ClientDeltaEnvelope(trimThreadMessagesClientDelta)));
                                i6++;
                                lightweightQuickPerformanceLogger = r2;
                                i7 = r3;
                            }
                            while (it.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it);
                                if (C65054Vlt.areEqual(A0p, invoke)) {
                                    i4++;
                                } else {
                                    MDCoreAuthoritativeStore mDCoreAuthoritativeStore = messengerE2eeMpsTrimmingService.A05;
                                    c80016bvl.L$0 = list2;
                                    c80016bvl.L$1 = invoke;
                                    c80016bvl.L$2 = lightweightQuickPerformanceLogger;
                                    c80016bvl.L$3 = it;
                                    c80016bvl.L$4 = null;
                                    c80016bvl.I$0 = i7;
                                    c80016bvl.I$1 = i2;
                                    c80016bvl.I$2 = i5;
                                    c80016bvl.I$3 = i4;
                                    c80016bvl.I$4 = i3;
                                    c80016bvl.I$5 = i6;
                                    c80016bvl.label = 2;
                                    obj = mDCoreAuthoritativeStore.DfT(A0p, c80016bvl);
                                    r2 = lightweightQuickPerformanceLogger;
                                    r3 = i7;
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    C6RK c6rk2 = (C6RK) obj;
                                    if (c6rk2 != null) {
                                    }
                                    while (it.hasNext()) {
                                    }
                                }
                            }
                            interfaceC27486Dtd = messengerE2eeMpsTrimmingService.A04;
                            if (interfaceC27486Dtd != null) {
                                int size = list2.size();
                                StringBuilder A0s = AnonymousClass001.A0s();
                                A0s.append("Requested local trim for ");
                                A0s.append(i6);
                                A0s.append(" of ");
                                A0s.append(size);
                                A0s.append(" threads (missing=");
                                A0s.append(i5);
                                A0s.append(", viewed=");
                                A0s.append(i4);
                                interfaceC27486Dtd.i("MessengerE2eeMpsTrimmingService", AbstractC45137MnG.A0U(", failed=", A0s, i3));
                            }
                            if (lightweightQuickPerformanceLogger == null) {
                                i8 = 485104069;
                                lightweightQuickPerformanceLogger.markerAnnotate(485104069, i7, "skipped_missing_count", i5);
                            } else {
                                i8 = 485104069;
                            }
                            if (lightweightQuickPerformanceLogger != null) {
                                lightweightQuickPerformanceLogger.markerAnnotate(i8, i7, "skipped_viewed_count", i4);
                            }
                            if (lightweightQuickPerformanceLogger != null) {
                                lightweightQuickPerformanceLogger.markerAnnotate(i8, i7, "failed_thread_count", i3);
                            }
                            if (lightweightQuickPerformanceLogger != null) {
                                lightweightQuickPerformanceLogger.markerAnnotate(i8, i7, "trimmed_thread_count", i6);
                            }
                            if (lightweightQuickPerformanceLogger != null) {
                                lightweightQuickPerformanceLogger.markerEnd(i8, i7, (short) 2);
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    if (!list.isEmpty()) {
                        invoke = ((C27629DwA) messengerE2eeMpsTrimmingService.A07).invoke();
                        Function0 function0 = messengerE2eeMpsTrimmingService.A08;
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = function0 != null ? (LightweightQuickPerformanceLogger) ((C27629DwA) function0).invoke() : null;
                        i3 = 0;
                        int A05 = C1IJ.A05(C1I2.A00, new C1IL(0, Integer.MAX_VALUE));
                        if (lightweightQuickPerformanceLogger2 != null) {
                            lightweightQuickPerformanceLogger2.markerStartWithCancelPolicy(485104069, false, A05);
                        }
                        i2 = 3;
                        if (lightweightQuickPerformanceLogger2 != null) {
                            lightweightQuickPerformanceLogger2.markerAnnotate(485104069, A05, "trimming_service_tag", "MessengerE2eeMpsTrimmingService");
                        }
                        if (lightweightQuickPerformanceLogger2 != null) {
                            lightweightQuickPerformanceLogger2.markerAnnotate(485104069, A05, "trim_mode", "local");
                        }
                        if (lightweightQuickPerformanceLogger2 != null) {
                            lightweightQuickPerformanceLogger2.markerAnnotate(485104069, A05, "candidate_thread_count", list.size());
                        }
                        it = list.iterator();
                        list2 = list;
                        i4 = 0;
                        i5 = 0;
                        i6 = 0;
                        lightweightQuickPerformanceLogger = lightweightQuickPerformanceLogger2;
                        i7 = A05;
                        while (it.hasNext()) {
                        }
                        interfaceC27486Dtd = messengerE2eeMpsTrimmingService.A04;
                        if (interfaceC27486Dtd != null) {
                        }
                        if (lightweightQuickPerformanceLogger == null) {
                        }
                        if (lightweightQuickPerformanceLogger != null) {
                        }
                        if (lightweightQuickPerformanceLogger != null) {
                        }
                        if (lightweightQuickPerformanceLogger != null) {
                        }
                        if (lightweightQuickPerformanceLogger != null) {
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            list = (List) obj;
            if (!list.isEmpty()) {
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            if (r2 != 0) {
                r2.markerEnd(485104069, r3, (short) i2);
            }
            throw th;
        }
        c80016bvl = new C80016bvl(messengerE2eeMpsTrimmingService, r3);
        Object obj2 = c80016bvl.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80016bvl.label;
        r2 = 1;
    }
}
