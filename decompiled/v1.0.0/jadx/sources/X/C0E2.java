package X;

import android.os.Build;
import android.os.SystemClock;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.io.File;
import java.util.Collections;

/* renamed from: X.0E2, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0E2 implements InterfaceC18650xk {
    public final int A00;
    public final int A01;
    public final int A02;
    public final C16070tL A03;
    public final C16610uG A04;
    public final C11O A05;
    public final InterfaceC07450cF A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final /* synthetic */ C211018x A0A;
    public final /* synthetic */ boolean A0B;

    /* JADX WARN: Removed duplicated region for block: B:24:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x009f  */
    @Override // X.InterfaceC18650xk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void start() {
        int i;
        boolean z = this.A0B;
        C17560vr c17560vr = (C17560vr) this.A06.DrS();
        if (c17560vr.A07) {
            C11O c11o = this.A05;
            File A04 = c11o.A04(c11o.A07);
            final long lastModified = new File(A04, "state.txt").lastModified();
            final long currentTimeMillis = System.currentTimeMillis() - (SystemClock.uptimeMillis() - c11o.A02);
            C210318m c210318m = new C210318m(new InterfaceC07450cF() { // from class: X.0Ea
                @Override // X.InterfaceC07450cF
                /* renamed from: get */
                public final Object DrS() {
                    return C0E2.this.A00(currentTimeMillis, lastModified);
                }
            }, 0);
            if (!AbstractC198110o.A04) {
                if (!z) {
                    String A02 = AbstractC07280bv.A02(ErrorReportingConstants.REPORT_SOURCE_OVERRIDE_PROP);
                    if (!"jest_e2e".equals(A02) && (!"sapienz".equals(A02) || c17560vr.A02 != 'f')) {
                        if (!c17560vr.A06) {
                            if (!((Boolean) c210318m.DrS()).booleanValue()) {
                                char c = c17560vr.A02;
                                if (c == 'i' || c == 'x' || c == '?') {
                                    if (!this.A07) {
                                        i = this.A00;
                                        if (i <= 0) {
                                            i = 0;
                                        }
                                    }
                                } else if (!this.A09) {
                                    i = this.A02;
                                    if (i <= 0) {
                                    }
                                }
                                boolean A08 = c17560vr.A08();
                                if (c17560vr.A06()) {
                                    C11O.A0A = EnumC19520zf.A0R;
                                    java.util.Map singletonMap = Collections.singletonMap("detected", ConstantsKt.CAMERA_ID_BACK);
                                    if (C10k.A04) {
                                    }
                                    C16580uD c16580uD = new C16580uD(null);
                                    if (i > 0) {
                                    }
                                    c16580uD.A09(C16470u1.A3x, Long.valueOf(lastModified / 1000));
                                    c16580uD.A09(C16470u1.A1m, Long.valueOf(System.currentTimeMillis() / 1000));
                                    c16580uD.A0A(C16470u1.A5w, "unexplained");
                                    if (AbstractC198110o.A04) {
                                    }
                                    if (AbstractC17480vj.A02 != 3) {
                                    }
                                }
                                C11O.A0A = EnumC19520zf.A0R;
                                java.util.Map singletonMap2 = Collections.singletonMap("detected", ConstantsKt.CAMERA_ID_BACK);
                                if (C10k.A04) {
                                }
                                C16580uD c16580uD2 = new C16580uD(null);
                                if (i > 0) {
                                }
                                c16580uD2.A09(C16470u1.A3x, Long.valueOf(lastModified / 1000));
                                c16580uD2.A09(C16470u1.A1m, Long.valueOf(System.currentTimeMillis() / 1000));
                                c16580uD2.A0A(C16470u1.A5w, "unexplained");
                                if (AbstractC198110o.A04) {
                                }
                                if (AbstractC17480vj.A02 != 3) {
                                }
                            } else if (!this.A08) {
                                i = this.A01;
                                boolean A082 = c17560vr.A08();
                                if ((c17560vr.A06() && !AnonymousClass002.A0z(A04, "critical_suppl_java_detect_prop.txt") && !AnonymousClass002.A0z(A04, "critical_java_prop.txt") && !AnonymousClass002.A0z(A04, "critical_java_detect_prop.txt")) || A082) {
                                    C11O.A0A = EnumC19520zf.A0R;
                                    java.util.Map singletonMap22 = Collections.singletonMap("detected", ConstantsKt.CAMERA_ID_BACK);
                                    if (C10k.A04) {
                                        C10k.A01("UnexplainedAppDeathEarlyDetector", singletonMap22);
                                    }
                                    C16580uD c16580uD22 = new C16580uD(null);
                                    if (i > 0) {
                                        c16580uD22.A08(C16470u1.A1J, i);
                                    }
                                    c16580uD22.A09(C16470u1.A3x, Long.valueOf(lastModified / 1000));
                                    c16580uD22.A09(C16470u1.A1m, Long.valueOf(System.currentTimeMillis() / 1000));
                                    c16580uD22.A0A(C16470u1.A5w, "unexplained");
                                    if (AbstractC198110o.A04) {
                                        c16580uD22.A07(C16470u1.A0E, true);
                                    }
                                    if (AbstractC17480vj.A02 != 3) {
                                        C16610uG c16610uG = this.A04;
                                        EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
                                        c16610uG.A0C(enumC17500vl, this);
                                        c16610uG.A06(c16580uD22, enumC17500vl, this);
                                        c16610uG.A0B(enumC17500vl, this);
                                        return;
                                    }
                                    return;
                                }
                            }
                        }
                    }
                }
            }
            i = 1;
            boolean A0822 = c17560vr.A08();
            if (c17560vr.A06()) {
            }
            C11O.A0A = EnumC19520zf.A0R;
            java.util.Map singletonMap222 = Collections.singletonMap("detected", ConstantsKt.CAMERA_ID_BACK);
            if (C10k.A04) {
            }
            C16580uD c16580uD222 = new C16580uD(null);
            if (i > 0) {
            }
            c16580uD222.A09(C16470u1.A3x, Long.valueOf(lastModified / 1000));
            c16580uD222.A09(C16470u1.A1m, Long.valueOf(System.currentTimeMillis() / 1000));
            c16580uD222.A0A(C16470u1.A5w, "unexplained");
            if (AbstractC198110o.A04) {
            }
            if (AbstractC17480vj.A02 != 3) {
            }
        }
        java.util.Map singletonMap3 = Collections.singletonMap("detected", "0");
        if (C10k.A04) {
            C10k.A01("UnexplainedAppDeathEarlyDetector", singletonMap3);
        }
    }

    public C0E2(C16070tL c16070tL, C16610uG c16610uG, C11O c11o, C211018x c211018x, InterfaceC07450cF interfaceC07450cF, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A0B = z4;
        this.A0A = c211018x;
        this.A05 = c11o;
        this.A04 = c16610uG;
        this.A09 = z;
        this.A02 = i;
        this.A07 = z2;
        this.A00 = i2;
        this.A08 = z3;
        this.A01 = i3;
        this.A06 = interfaceC07450cF;
        this.A03 = c16070tL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003e, code lost:
    
        if (r2.toLowerCase(java.util.Locale.US).contains("remove task") == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ Boolean A00(long j, long j2) {
        boolean z;
        C0D2 A00;
        if (this.A01 > 0 && j <= j2 + Operation.DEFAULT_OP_TIMEOUT_MS) {
            C17790wH c17790wH = C17790wH.A03;
            if (c17790wH == null) {
                throw AnonymousClass001.A0R("Did you call PreviousSessionHelper.init?");
            }
            int A01 = c17790wH.A01();
            if (Build.VERSION.SDK_INT >= 30 && A01 != 0 && (A00 = this.A03.A00(A01)) != null) {
                String A0A = A00.A0A();
                z = A00.A04() == 10 && A0A != null;
            }
        }
        return Boolean.valueOf(z);
    }

    @Override // X.InterfaceC18650xk
    public /* synthetic */ int C6L() {
        return 100000;
    }

    @Override // X.InterfaceC18650xk
    public /* synthetic */ C19530zg CKZ() {
        return null;
    }

    @Override // X.InterfaceC18650xk
    public EnumC19520zf CeS() {
        return EnumC19520zf.A0R;
    }
}
