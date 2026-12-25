package X;

import android.app.Application;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.facebook.acra.ErrorReporter;
import com.facebook.acra.anr.ANRReportProvider;
import com.facebook.acra.anr.IANRDetector;
import com.facebook.acra.anr.multisignal.MultiSignalANRDetector;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.tigonhuc.HucClient;
import java.io.File;
import java.util.HashMap;

/* renamed from: X.05b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C009605b implements InterfaceC18650xk {
    public static IANRDetector A0B;
    public static C010005f A0C;
    public static volatile boolean A0D;
    public int A00 = 0;
    public boolean A01;
    public final C009705c A02;
    public final int A03;
    public final InterfaceC16600uF A04;
    public final C16610uG A05;
    public final C05a A06;
    public final C11O A07;
    public final String A08;
    public final boolean A09;
    public final boolean A0A;

    /* JADX WARN: Code restructure failed: missing block: B:74:0x0170, code lost:
    
        if (r3.A0E == null) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x018a A[Catch: all -> 0x0197, TRY_LEAVE, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0018, B:6:0x001c, B:8:0x0026, B:10:0x002a, B:12:0x002e, B:14:0x0032, B:16:0x0036, B:18:0x003a, B:20:0x003e, B:22:0x0042, B:24:0x0046, B:26:0x004a, B:29:0x0186, B:31:0x018a, B:35:0x0060, B:36:0x006a, B:37:0x006e, B:38:0x0071, B:39:0x0073, B:41:0x008b, B:43:0x008f, B:47:0x009a, B:50:0x00c4, B:52:0x00c8, B:55:0x00cf, B:58:0x0129, B:60:0x0132, B:62:0x0136, B:64:0x013a, B:66:0x013e, B:67:0x0151, B:69:0x0165, B:71:0x0169, B:73:0x016d, B:75:0x0173, B:79:0x0117, B:83:0x0077, B:84:0x007a, B:85:0x007d, B:86:0x0080, B:87:0x0083, B:88:0x0086, B:89:0x005b, B:81:0x00d7, B:57:0x00dc), top: B:2:0x0001, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized void A01(C009605b c009605b, EnumC010205n enumC010205n, Boolean bool, boolean z) {
        EnumC17590vu enumC17590vu;
        int i;
        File file;
        synchronized (c009605b) {
            C11O c11o = c009605b.A07;
            C17600vv A02 = c11o.A02();
            C17550vq c17550vq = new C17550vq(A02.A01.A01);
            char A08 = c17550vq.A08();
            boolean A01 = bool == null ? AbstractC17570vs.A01(A08) : bool.booleanValue();
            String name = enumC010205n.name();
            EnumC010205n enumC010205n2 = EnumC010205n.A03;
            if (enumC010205n == enumC010205n2 || enumC010205n == EnumC010205n.A07 || enumC010205n == EnumC010205n.A08 || enumC010205n == EnumC010205n.A09 || enumC010205n == EnumC010205n.A0A || enumC010205n == EnumC010205n.A0B || enumC010205n == EnumC010205n.A05 || enumC010205n == EnumC010205n.A06 || enumC010205n == EnumC010205n.A02) {
                switch (enumC010205n.ordinal()) {
                    case 1:
                    case 4:
                        enumC17590vu = EnumC17590vu.A01;
                        break;
                    case 2:
                    case 5:
                    default:
                        enumC17590vu = EnumC17590vu.A06;
                        break;
                    case 3:
                        enumC17590vu = EnumC17590vu.A07;
                        break;
                    case 6:
                        enumC17590vu = EnumC17590vu.A05;
                        break;
                    case 7:
                        enumC17590vu = EnumC17590vu.A04;
                        break;
                    case 8:
                        enumC17590vu = EnumC17590vu.A02;
                        break;
                    case 9:
                        enumC17590vu = EnumC17590vu.A03;
                        break;
                }
                A02.A0B(enumC17590vu);
                if (enumC010205n != enumC010205n2) {
                    if (enumC010205n != EnumC010205n.A0A) {
                        if (enumC010205n == EnumC010205n.A05) {
                        }
                    }
                }
                if (!z) {
                    A0D = true;
                    int i2 = c009605b.A00 + 1;
                    c009605b.A00 = i2;
                    C009705c c009705c = c009605b.A02;
                    c009705c.A02 = i2;
                    c009705c.A0E = AnonymousClass001.A0E(c009705c.A0h.A03(), C0PJ.A0l("anr_report_", ErrorReporter.DUMPFILE_EXTENSION, c009705c.A02));
                    c009605b.A01 = A01;
                    if (AbstractC198110o.A04 || A01) {
                        i = 1;
                    } else if (!c009605b.A0A) {
                        i = c009605b.A03;
                        if (i <= 0) {
                            i = 0;
                        }
                    }
                    C16580uD c16580uD = new C16580uD(null);
                    if (i > 0) {
                        try {
                            c16580uD.A08(C16470u1.A1J, i);
                        } catch (Throwable th) {
                            AbstractC197910m.A00().F9k("AnrDetectStateChange", th, null);
                            c16580uD.A0A(C16470u1.A7K, th.getMessage());
                        }
                    }
                    C16580uD.A02(C16470u1.A1m, c16580uD, AnonymousClass002.A08());
                    c16580uD.A07(C16470u1.A01, c009605b.A01);
                    C16580uD.A02(C16470u1.A3J, c16580uD, SystemClock.uptimeMillis() - c11o.A02);
                    c16580uD.A0A(C16470u1.A4q, String.valueOf(enumC17590vu.mSymbol));
                    c16580uD.A0A(C16470u1.A6m, Character.toString(A08));
                    c16580uD.A0A(C16470u1.A6l, c17550vq.A0K());
                    C16610uG c16610uG = c009605b.A05;
                    AnonymousClass002.A0f(c16580uD, c16610uG, c009605b);
                    boolean z2 = c009605b.A09;
                    if (z2 && ((c009605b.A01 || !c009605b.A0A) && (file = c009705c.A0E) != null)) {
                        C16550uA c16550uA = C16550uA.A02;
                        EnumC17500vl enumC17500vl = EnumC17500vl.LARGE_REPORT;
                        c16580uD.A0B(c16550uA, enumC17500vl, file);
                        c16610uG.A0C(enumC17500vl, c009605b);
                        C16610uG.A01(c16580uD, c16610uG, enumC17500vl, c009605b, null, null, c009605b.A00);
                        c16610uG.A0B(enumC17500vl, c009605b);
                    }
                    HashMap A14 = AnonymousClass001.A14();
                    A14.put("session", "current");
                    A14.put("has_critical", "true");
                    boolean z3 = z2 && (c009605b.A01 || !c009605b.A0A);
                    AnonymousClass001.A1J("has_large", A14, z3);
                    AbstractC197910m.A01("device_brand", Build.BRAND, A14).Eza("AnrDetector", A14);
                }
                if (enumC010205n != EnumC010205n.A04) {
                    A0D = false;
                    c009605b.A04.FQP(EnumC17500vl.LARGE_REPORT, c009605b);
                    A0D = true;
                }
            } else if (enumC010205n == EnumC010205n.A04) {
                A0D = false;
                c009605b.A04.FQP(EnumC17500vl.LARGE_REPORT, c009605b);
                A02.A0B(EnumC17590vu.A09);
                c009605b.A01 = false;
            } else {
                C15700sj.A0L("lacrima", "Ignored anr state: %s", name);
            }
            if (z) {
                if (enumC010205n != EnumC010205n.A04) {
                }
            }
        }
    }

    public static void A00(C0d3 c0d3, C16610uG c16610uG, EnumC17500vl enumC17500vl) {
        InterfaceC18650xk interfaceC18650xk = (InterfaceC18650xk) c16610uG.A04(C009605b.class);
        if (interfaceC18650xk != null) {
            c16610uG.A05(c0d3, enumC17500vl, interfaceC18650xk);
            return;
        }
        HashMap A14 = AnonymousClass001.A14();
        AbstractC16620uH.A01(enumC17500vl, c0d3.CeT(), A14);
        AbstractC197910m.A00().F9k("AnrDetector.addExtraCollector", AnonymousClass001.A0Y("Unable to add extra collector to AnrDetector"), A14);
        C15700sj.A0F("lacrima", "Cannot find registered detector");
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [X.05f, X.0aY] */
    @Override // X.InterfaceC18650xk
    public void start() {
        C10l.A00("AnrDetector");
        ?? r11 = new AbstractC07030aY() { // from class: X.05f
            @Override // X.AbstractC07030aY
            public boolean isAppInForegroundV1() {
                if (C16330tl.A04 == null) {
                    return false;
                }
                return C16330tl.A04.A07;
            }

            @Override // X.AbstractC07030aY
            public void updateAnrState(EnumC010205n enumC010205n, boolean z, boolean z2, Runnable runnable) {
                C009605b.A01(C009605b.this, enumC010205n, Boolean.valueOf(z), z2);
                if (runnable != null) {
                    runnable.run();
                }
            }

            @Override // X.AbstractC07030aY
            public boolean isAppInForegroundV2() {
                return C16330tl.A0A();
            }

            @Override // X.AbstractC07030aY
            public void updateAnrState(EnumC010205n enumC010205n) {
                C009605b.A01(C009605b.this, enumC010205n, null, false);
            }
        };
        A0C = r11;
        final C05a c05a = this.A06;
        String str = this.A08;
        C009705c c009705c = this.A02;
        Application application = c05a.A01;
        String path = application.getDir("traces", 0).getPath();
        MultiSignalANRDetector multiSignalANRDetector = MultiSignalANRDetector.getInstance(new C010105g(application, new Handler(Looper.getMainLooper()), r11, c009705c, str, "", "", path, ErrorReporter.REPORTFILE_EXTENSION, 6, HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS, 5, c05a.A00, false, false, c05a.A04, c05a.A03, false, true, true, c05a.A05), c05a.A02);
        multiSignalANRDetector.setANRReportProvider(new ANRReportProvider() { // from class: X.05q
            @Override // com.facebook.acra.anr.ANRReportProvider
            public boolean shouldCollectAndUploadANRReports() {
                return C05a.this.A06;
            }

            @Override // com.facebook.acra.anr.ANRReportProvider
            public void reportSoftError(String str2, Throwable th) {
                HashMap A14 = AnonymousClass001.A14();
                AbstractC197910m.A01("anr_error_msg", str2, A14).F9k("ANRReportProvider", th, A14);
            }
        });
        try {
            synchronized (C05a.A07) {
                SoLoader.loadLibrary("sigquit");
            }
            multiSignalANRDetector.nativeLibraryLoaded(true);
        } catch (UnsatisfiedLinkError e) {
            C15700sj.A0O("lacrima", e, "Failed to load sigquit");
            AbstractC197910m.A00().F9k("LoadSigQuit", e, null);
        }
        A0B = multiSignalANRDetector;
        C15700sj.A0L("lacrima", "Start AnrDetector... %s", multiSignalANRDetector.getClass().getName());
        A0B.start();
        C13060nv.A03(new C19E(this, 0), 100);
    }

    public C009605b(InterfaceC16600uF interfaceC16600uF, C16610uG c16610uG, C05a c05a, C11O c11o, String str, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2, InterfaceC07450cF interfaceC07450cF3, int i, boolean z, boolean z2) {
        this.A07 = c11o;
        this.A05 = c16610uG;
        this.A06 = c05a;
        this.A08 = str;
        this.A0A = z;
        this.A03 = i;
        this.A09 = z2;
        this.A04 = interfaceC16600uF;
        this.A02 = new C009705c(c11o, interfaceC07450cF, interfaceC07450cF2, interfaceC07450cF3);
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
        return EnumC19520zf.A02;
    }
}
