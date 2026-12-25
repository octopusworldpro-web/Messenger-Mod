package com.meta.hatch.activation;

import X.AbstractC166108Oq;
import X.AbstractC18960yF;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC48852fQ;
import X.AbstractC65056Vlv;
import X.AbstractC71808Yom;
import X.AbstractC75321aPS;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0T4;
import X.C12840nV;
import X.C14160q2;
import X.C16830uc;
import X.C19030yM;
import X.C1F3;
import X.C1FN;
import X.C1G9;
import X.C1GT;
import X.C1M9;
import X.C22331En;
import X.C2WI;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C65054Vlt;
import X.C71857Ypp;
import X.C71874YqE;
import X.C74387a9S;
import X.C74442aAM;
import X.C75614aUI;
import X.C75632aUd;
import X.C76324alr;
import X.C78257bRS;
import X.C80015bvk;
import X.C8Oi;
import X.EnumC23891Lj;
import X.ExecutorC79556bnX;
import X.GPV;
import X.InterfaceC27704DxS;
import android.os.SystemClock;
import android.util.Base64;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.collect.RegularImmutableSet;
import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class HatchVmLeaseAttestor {
    public HatchControlPlaneClient A00;
    public Function0 A01;
    public InterfaceC27704DxS A02;
    public C8Oi A03;
    public volatile String A04;
    public volatile boolean A05;
    public static final C0T4 A07 = AbstractC71808Yom.A0L(1366);
    public static final C0T4 A06 = AbstractC71808Yom.A0L(1365);

    public static final HatchVmLeaseAttestationJson A00(String str, String str2) {
        C0T4[] c0t4Arr = HatchVmLeaseAttestationJson.A05;
        return new HatchVmLeaseAttestationJson(str, null, null, null, Collections.singletonList(str2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x014e A[Catch: all -> 0x0197, TryCatch #0 {all -> 0x0197, blocks: (B:14:0x0136, B:15:0x0139, B:17:0x014e, B:18:0x0154, B:22:0x0160, B:24:0x016c, B:32:0x00eb, B:33:0x00ee, B:35:0x00f5, B:37:0x00f9, B:39:0x0104, B:40:0x010c, B:43:0x0176, B:45:0x0182, B:46:0x0188, B:50:0x007f, B:52:0x00a2, B:54:0x00ad, B:56:0x00b9), top: B:9:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0182 A[Catch: all -> 0x0197, TryCatch #0 {all -> 0x0197, blocks: (B:14:0x0136, B:15:0x0139, B:17:0x014e, B:18:0x0154, B:22:0x0160, B:24:0x016c, B:32:0x00eb, B:33:0x00ee, B:35:0x00f5, B:37:0x00f9, B:39:0x0104, B:40:0x010c, B:43:0x0176, B:45:0x0182, B:46:0x0188, B:50:0x007f, B:52:0x00a2, B:54:0x00ad, B:56:0x00b9), top: B:9:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchVmLeaseAttestor hatchVmLeaseAttestor, String str, C4I3 c4i3, long j) {
        C80015bvk c80015bvk;
        AutoCloseable autoCloseable;
        int i;
        ExecutorC79556bnX executorC79556bnX;
        C76324alr c76324alr;
        C14160q2 c14160q2;
        byte[] A1b;
        C74442aAM c74442aAM;
        String str2;
        List A02;
        HatchVmLeaseAttestationJson hatchVmLeaseAttestationJson;
        List A022;
        int i2;
        long j2 = j;
        String str3 = str;
        try {
            if (c4i3 instanceof C80015bvk) {
                c80015bvk = (C80015bvk) c4i3;
                if (c80015bvk.$t == 2) {
                    i2 = c80015bvk.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        int i3 = i2 - Integer.MIN_VALUE;
                        c80015bvk.A00 = i3;
                        autoCloseable = i3;
                        Object obj = c80015bvk.A08;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c80015bvk.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            Executor executor = (Executor) A07.getValue();
                            C65054Vlt.A0r(executor);
                            if (!AbstractC75321aPS.A00.tryAcquire()) {
                                return A00(str3, "OPERATION_REJECTED");
                            }
                            executorC79556bnX = new ExecutorC79556bnX();
                            executorC79556bnX.A01 = executor;
                            executorC79556bnX.A00 = 1;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C5N9.A1X(c80015bvk);
                            C16830uc c16830uc = new C16830uc();
                            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) A06.getValue();
                            C65054Vlt.A0r(scheduledExecutorService);
                            C74387a9S c74387a9S = new C74387a9S();
                            c74387a9S.A00 = 10000L;
                            c74387a9S.A01 = executorC79556bnX;
                            c74387a9S.A02 = scheduledExecutorService;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c76324alr = new C76324alr();
                            c76324alr.A01 = c16830uc;
                            c76324alr.A00 = c74387a9S;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c14160q2 = new C14160q2();
                            c14160q2.A00 = "hatch_vm_lease_attestation_v1";
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A1b = AbstractC27617Dvx.A1b(str3);
                            C2WI A01 = c76324alr.A01(c14160q2, new C12840nV(RegularImmutableSet.A05), A1b);
                            c80015bvk.A02 = str3;
                            c80015bvk.A03 = executorC79556bnX;
                            c80015bvk.A04 = c76324alr;
                            c80015bvk.A05 = c14160q2;
                            c80015bvk.A06 = A1b;
                            c80015bvk.A01 = j2;
                            c80015bvk.A00 = 1;
                            C1M9 A04 = C1G9.A04(c80015bvk, 1);
                            C1GT.A0H(new C78257bRS(A04, 14), A01);
                            obj = A04.A0E();
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                c74442aAM = (C74442aAM) c80015bvk.A07;
                                executorC79556bnX = (ExecutorC79556bnX) c80015bvk.A03;
                                str3 = (String) c80015bvk.A02;
                                AnonymousClass054.A01(obj);
                                C75632aUd c75632aUd = (C75632aUd) obj;
                                A022 = A02(AbstractC65056Vlv.A0z(c75632aUd.A01, c74442aAM.A02));
                                byte[] bArr = c75632aUd.A02;
                                String str4 = c74442aAM.A00;
                                String encodeToString = bArr == null ? Base64.encodeToString(bArr, 11) : null;
                                if (A022.isEmpty()) {
                                    A022 = bArr == null ? Collections.singletonList(AnonymousClass000.A00(176)) : null;
                                }
                                hatchVmLeaseAttestationJson = new HatchVmLeaseAttestationJson(str3, str4, encodeToString, null, A022);
                                executorC79556bnX.close();
                                return hatchVmLeaseAttestationJson;
                            }
                            j2 = c80015bvk.A01;
                            A1b = (byte[]) c80015bvk.A06;
                            c14160q2 = (C14160q2) c80015bvk.A05;
                            c76324alr = (C76324alr) c80015bvk.A04;
                            executorC79556bnX = (ExecutorC79556bnX) c80015bvk.A03;
                            str3 = (String) c80015bvk.A02;
                            AnonymousClass054.A01(obj);
                        }
                        c74442aAM = (C74442aAM) obj;
                        str2 = c74442aAM.A01;
                        if (str2 != null || c74442aAM.A00 == null) {
                            A02 = A02(c74442aAM.A02);
                            if (A02.isEmpty()) {
                                A02 = Collections.singletonList("KEY_ROTATION_FAILED");
                            }
                            hatchVmLeaseAttestationJson = new HatchVmLeaseAttestationJson(str3, null, null, null, A02);
                        } else {
                            C5N9.A1X(c80015bvk);
                            if (SystemClock.elapsedRealtime() >= j2) {
                                hatchVmLeaseAttestationJson = A00(str3, "OPERATION_TIMED_OUT");
                            } else {
                                C2WI A023 = c76324alr.A02(c14160q2, str2, A1b);
                                c80015bvk.A02 = str3;
                                c80015bvk.A03 = executorC79556bnX;
                                c80015bvk.A04 = null;
                                c80015bvk.A05 = null;
                                c80015bvk.A06 = null;
                                c80015bvk.A07 = c74442aAM;
                                c80015bvk.A01 = j2;
                                c80015bvk.A00 = 2;
                                C1M9 A042 = C1G9.A04(c80015bvk, 1);
                                C1GT.A0H(new C78257bRS(A042, 14), A023);
                                obj = A042.A0E();
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                C75632aUd c75632aUd2 = (C75632aUd) obj;
                                A022 = A02(AbstractC65056Vlv.A0z(c75632aUd2.A01, c74442aAM.A02));
                                byte[] bArr2 = c75632aUd2.A02;
                                String str42 = c74442aAM.A00;
                                if (bArr2 == null) {
                                }
                                if (A022.isEmpty()) {
                                }
                                hatchVmLeaseAttestationJson = new HatchVmLeaseAttestationJson(str3, str42, encodeToString, null, A022);
                            }
                        }
                        executorC79556bnX.close();
                        return hatchVmLeaseAttestationJson;
                    }
                }
            }
            if (i != 0) {
            }
            c74442aAM = (C74442aAM) obj;
            str2 = c74442aAM.A01;
            if (str2 != null) {
            }
            A02 = A02(c74442aAM.A02);
            if (A02.isEmpty()) {
            }
            hatchVmLeaseAttestationJson = new HatchVmLeaseAttestationJson(str3, null, null, null, A02);
            executorC79556bnX.close();
            return hatchVmLeaseAttestationJson;
        } catch (Throwable th) {
            autoCloseable.close();
            throw th;
        }
        c80015bvk = new C80015bvk(hatchVmLeaseAttestor, c4i3, 2);
        autoCloseable = i2;
        Object obj2 = c80015bvk.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80015bvk.A00;
    }

    public static final List A02(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC18960yF.A00(((C19030yM) it.next()).A05));
        }
        return AbstractC65056Vlv.A1D(AbstractC65056Vlv.A15(A0w), 8);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(2:3|(2:5|(10:7|8|9|(1:(2:12|13)(2:24|25))(2:26|(2:34|35)(3:30|31|(1:33)))|14|(1:16)|18|(1:20)|21|22)))|39|8|9|(0)(0)|14|(0)|18|(0)|21|22|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00dd, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00de, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a7, code lost:
    
        r4 = new X.C75614aUI(A00((java.lang.String) r13.element, (java.lang.String) r12.element), (java.lang.String) r11.element);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0093 A[Catch: Exception -> 0x00a7, CancellationException -> 0x00dd, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x00dd, Exception -> 0x00a7, blocks: (B:13:0x008c, B:14:0x008f, B:16:0x0093, B:31:0x0070), top: B:9:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(UUID uuid, C4I3 c4i3) {
        GPV gpv;
        int i;
        C75614aUI c75614aUI;
        HatchVmLeaseAttestationJson hatchVmLeaseAttestationJson;
        C58792yF A1C;
        String A0b;
        C58792yF A1C2;
        C58792yF A1C3;
        if (c4i3 instanceof GPV) {
            gpv = (GPV) c4i3;
            if (gpv.$t == 1) {
                int i2 = gpv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpv.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpv.A00;
                    HatchVmLeaseAttestationJson hatchVmLeaseAttestationJson2 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!this.A05 || !C1F3.A07(this.A02)) {
                            return new C75614aUI(null, null);
                        }
                        A1C = AbstractC166108Oq.A1C();
                        A0b = AnonymousClass001.A0b();
                        A1C2 = AbstractC166108Oq.A1C();
                        A1C2.element = "";
                        A1C3 = AbstractC166108Oq.A1C();
                        A1C3.element = "DEVICE_ID_LOOKUP_FAILED";
                        long elapsedRealtime = SystemClock.elapsedRealtime() + CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                        HatchVmLeaseAttestor$prepare$attempt$1 hatchVmLeaseAttestor$prepare$attempt$1 = new HatchVmLeaseAttestor$prepare$attempt$1(this, A0b, uuid, null, A1C, A1C3, A1C2, elapsedRealtime);
                        gpv.A02 = null;
                        gpv.A03 = A1C;
                        gpv.A04 = A0b;
                        gpv.A05 = A1C2;
                        gpv.A06 = A1C3;
                        gpv.A01 = elapsedRealtime;
                        gpv.A00 = 1;
                        obj = AbstractC48852fQ.A02(gpv, hatchVmLeaseAttestor$prepare$attempt$1, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A1C3 = (C58792yF) gpv.A06;
                        A1C2 = (C58792yF) gpv.A05;
                        A0b = (String) gpv.A04;
                        A1C = (C58792yF) gpv.A03;
                        AnonymousClass054.A01(obj);
                    }
                    c75614aUI = (C75614aUI) obj;
                    if (c75614aUI == null) {
                        c75614aUI = new C75614aUI(A00((String) A1C2.element, "OPERATION_TIMED_OUT"), (String) A1C.element);
                    }
                    hatchVmLeaseAttestationJson = c75614aUI.A00;
                    if (hatchVmLeaseAttestationJson != null) {
                        String str = hatchVmLeaseAttestationJson.A00;
                        String str2 = hatchVmLeaseAttestationJson.A01;
                        String str3 = hatchVmLeaseAttestationJson.A02;
                        List list = hatchVmLeaseAttestationJson.A04;
                        C65054Vlt.A13(str);
                        hatchVmLeaseAttestationJson2 = new HatchVmLeaseAttestationJson(str, str2, str3, A0b, list);
                    }
                    return new C75614aUI(hatchVmLeaseAttestationJson2, c75614aUI.A01);
                }
            }
        }
        gpv = new GPV(this, c4i3, 1);
        Object obj2 = gpv.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpv.A00;
        HatchVmLeaseAttestationJson hatchVmLeaseAttestationJson22 = null;
        if (i != 0) {
        }
        c75614aUI = (C75614aUI) obj2;
        if (c75614aUI == null) {
        }
        hatchVmLeaseAttestationJson = c75614aUI.A00;
        if (hatchVmLeaseAttestationJson != null) {
        }
        return new C75614aUI(hatchVmLeaseAttestationJson22, c75614aUI.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0016, code lost:
    
        if (r1 == null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A04(C4I3 c4i3) {
        C8Oi c8Oi;
        String str = this.A04;
        if (str != null) {
            return str;
        }
        Function0 function0 = this.A01;
        if (function0 == null) {
            return null;
        }
        synchronized (this) {
            c8Oi = this.A03;
            if (c8Oi != null) {
                if (!c8Oi.EMz()) {
                    c8Oi = null;
                }
            }
            c8Oi = C1FN.A02(C22331En.A00, new C71857Ypp(function0, this, null, 28), this.A02);
            this.A03 = c8Oi;
        }
        return AbstractC48852fQ.A02(c4i3, new C71874YqE(c8Oi, null, 24), 100L);
    }

    public synchronized void A05(Boolean bool) {
        if (C1F3.A07(this.A02)) {
            this.A05 = AbstractC213819z.A1X(bool);
        }
    }
}
