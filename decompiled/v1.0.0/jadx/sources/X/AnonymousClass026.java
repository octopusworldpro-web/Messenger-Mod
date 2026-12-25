package X;

import android.app.Application;
import com.facebook.acra.util.minidump.MinidumpReader;
import java.io.File;
import java.io.RandomAccessFile;
import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.026, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass026 implements InterfaceC18650xk {
    public final int A00;
    public final Application A01;
    public final C16610uG A02;
    public final C11O A03;
    public final InterfaceC07450cF A04;
    public final boolean A05;

    public static void A00(C0d3 c0d3, C16610uG c16610uG, EnumC17500vl enumC17500vl) {
        InterfaceC18650xk interfaceC18650xk = (InterfaceC18650xk) c16610uG.A04(AnonymousClass026.class);
        if (interfaceC18650xk != null) {
            c16610uG.A05(c0d3, enumC17500vl, interfaceC18650xk);
            return;
        }
        HashMap A14 = AnonymousClass001.A14();
        AbstractC16620uH.A01(enumC17500vl, c0d3.CeT(), A14);
        AbstractC197910m.A00().F9k("NativeCrashDetector.addExtraCollector", AnonymousClass001.A0Y("Unable to add extra collector to NativeCrashDetector"), A14);
        C15700sj.A0F("lacrima", "Cannot find registered detector");
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b9, code lost:
    
        if (r8.A04 == X.EnumC17590vu.A0C.mSymbol) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008e, code lost:
    
        if (r8.A07() != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bd, code lost:
    
        if (X.AbstractC198110o.A04 != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c5, code lost:
    
        if (r8.A04 != X.EnumC17590vu.A0D.mSymbol) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c9, code lost:
    
        if (r8.A06 != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00cc, code lost:
    
        X.C10k.A00("NativeCrashDetector", java.util.Collections.singletonMap("detected", com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt.CAMERA_ID_BACK));
        r9 = X.AnonymousClass001.A0E(r3, "native_state.txt");
        r3 = new X.C16580uD(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00e5, code lost:
    
        if (X.AbstractC17480vj.A02 == 3) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00e7, code lost:
    
        if (r2 <= 0) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ee, code lost:
    
        r3.A0A(X.C16470u1.A5w, "native_crash");
        X.C16580uD.A02(X.C16470u1.A1m, r3, java.lang.System.currentTimeMillis() / 1000);
        r2 = X.C16470u1.A3x;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0103, code lost:
    
        if (r5 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0105, code lost:
    
        r0 = r5.lastModified();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0109, code lost:
    
        X.C16580uD.A02(r2, r3, r0 / 1000);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0113, code lost:
    
        if (r5 == null) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0115, code lost:
    
        X.C16580uD.A02(X.C16470u1.A2p, r3, r5.lastModified());
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x011f, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0120, code lost:
    
        X.AbstractC197910m.A00().F9k("NativeCrashDetectorStart", r2, null);
        r3.A0A(X.C16470u1.A7K, r2.getMessage());
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0132, code lost:
    
        X.AbstractC198110o.A00(r3);
        X.AnonymousClass002.A0f(r3, r14.A02, r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x010e, code lost:
    
        r0 = r9.lastModified();
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00e9, code lost:
    
        r3.A08(X.C16470u1.A1J, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x013a, code lost:
    
        if (r5 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x013c, code lost:
    
        r0 = X.C16550uA.A0M;
        r1 = X.EnumC17500vl.LARGE_REPORT;
        r3.A0B(r0, r1, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0143, code lost:
    
        if (r4 != null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0145, code lost:
    
        r3.A0B(X.C16550uA.A0L, r1, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x014a, code lost:
    
        r0 = r14.A02;
        r0.A0C(r1, r14);
        r0.A06(r3, r1, r14);
        r0.A0B(r1, r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0155, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0088, code lost:
    
        if (r5 == null) goto L37;
     */
    @Override // X.InterfaceC18650xk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void start() {
        int i;
        File file;
        C16610uG.A0H.add("NativeCrashDetector");
        C10l.A00("NativeCrashDetector");
        C17560vr c17560vr = (C17560vr) this.A04.DrS();
        if (c17560vr.A07) {
            if (AbstractC198110o.A04 || c17560vr.A06) {
                i = 1;
            } else if (!this.A05) {
                i = this.A00;
                if (i <= 0) {
                    i = 0;
                }
            }
            C11O c11o = this.A03;
            File A04 = c11o.A04(c11o.A07);
            if (A04 != null) {
                File A00 = AnonymousClass028.A00(this.A01, A04.getName());
                if (A00 == null || A00.length() == 0) {
                    C15700sj.A0F("lacrima", "The minidump file is empty!");
                    file = null;
                } else {
                    try {
                        RandomAccessFile A0I = AnonymousClass001.A0I(A00);
                        try {
                            String customData = new MinidumpReader(A0I).getCustomData(C16470u1.A8A.name);
                            if (customData != null && !customData.isEmpty()) {
                                file = AnonymousClass001.A0F(customData);
                                if (file.isFile()) {
                                    A0I.close();
                                }
                            }
                            A0I.close();
                        } finally {
                        }
                    } catch (Throwable th) {
                        AbstractC197910m.A00().F9k("MinidumpLogcat", th, null);
                        C15700sj.A0I("lacrima", "Could not extract LogcatInterceptor File", th);
                    }
                    file = null;
                }
                A00.getPath();
            }
        }
        java.util.Map singletonMap = Collections.singletonMap("detected", "0");
        if (C10k.A04) {
            C10k.A01("NativeCrashDetector", singletonMap);
        }
    }

    public AnonymousClass026(Application application, C16610uG c16610uG, C11O c11o, InterfaceC07450cF interfaceC07450cF, int i, boolean z) {
        this.A01 = application;
        this.A03 = c11o;
        this.A02 = c16610uG;
        this.A05 = z;
        this.A00 = i;
        this.A04 = interfaceC07450cF;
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
        return EnumC19520zf.A0J;
    }
}
