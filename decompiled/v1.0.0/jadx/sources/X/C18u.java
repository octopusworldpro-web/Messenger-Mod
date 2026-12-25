package X;

import android.os.Build;
import com.facebook.acra.ErrorReporter;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Properties;

/* renamed from: X.18u, reason: invalid class name */
/* loaded from: classes.dex */
public final class C18u implements InterfaceC17320vS {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final boolean A02;

    public C18u(InterfaceC07450cF interfaceC07450cF, int i, int i2, boolean z) {
        this.$t = i2;
        switch (i2) {
            case 0:
            case 3:
                this.A01 = interfaceC07450cF;
                this.A02 = z;
                this.A00 = i;
                break;
            case 1:
            case 2:
            default:
                this.A01 = interfaceC07450cF;
                this.A02 = z;
                this.A00 = i;
                break;
        }
    }

    @Override // X.InterfaceC17320vS
    public /* bridge */ /* synthetic */ Object Ah9(C18310xC c18310xC) {
        switch (this.$t) {
            case 0:
                final C11O A0D = AnonymousClass001.A0D(c18310xC);
                final C16610uG A0C = AnonymousClass002.A0C(c18310xC);
                final InterfaceC07450cF interfaceC07450cF = (InterfaceC07450cF) this.A01;
                final boolean z = this.A02;
                final int i = this.A00;
                return new InterfaceC18650xk(A0C, A0D, interfaceC07450cF, i, z) { // from class: X.02B
                    public final int A00;
                    public final C16610uG A01;
                    public final C11O A02;
                    public final InterfaceC07450cF A03;
                    public final boolean A04;

                    public static Properties A00(File file) {
                        Properties properties = new Properties();
                        if (file == null) {
                            return properties;
                        }
                        try {
                            FileInputStream A0G = AnonymousClass001.A0G(file);
                            try {
                                properties.load(A0G);
                                A0G.close();
                                return properties;
                            } finally {
                            }
                        } catch (IOException e) {
                            AbstractC197910m.A02("lacrima", "Error while reading Anr report", e).F9k("ReadAnrReport", e, null);
                            return properties;
                        }
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c9, code lost:
                    
                        if (r3 != null) goto L34;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:56:0x0172, code lost:
                    
                        if (r0 != false) goto L61;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:35:0x00ae  */
                    @Override // X.InterfaceC18650xk
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void start() {
                        File file;
                        int i2;
                        boolean z2;
                        C16610uG.A0H.add("AnrAppDeathDetector");
                        C10l.A00("AnrAppDeathDetector");
                        C15700sj.A0L("lacrima", "Start AnrAppDeathDetector... %s", getClass().getName());
                        C17560vr c17560vr = (C17560vr) this.A03.DrS();
                        if (c17560vr.A07) {
                            C11O c11o = this.A02;
                            File A04 = c11o.A04(c11o.A07);
                            if (A04 != null) {
                                File[] listFiles = A04.listFiles(new C19J(this, 0));
                                if (listFiles != null) {
                                    int i3 = -1;
                                    file = null;
                                    for (File file2 : listFiles) {
                                        try {
                                            int parseInt = Integer.parseInt(file2.getName().replace("anr_report_", "").replace(ErrorReporter.DUMPFILE_EXTENSION, ""));
                                            if (parseInt > i3) {
                                                file = file2;
                                                i3 = parseInt;
                                            }
                                        } catch (NumberFormatException e) {
                                            C15700sj.A0L("lacrima", "Invalid anr report name %s", file2.getName(), e);
                                            AbstractC197910m.A00().F9k("InvalidAnrReportName", e, null);
                                        }
                                    }
                                } else {
                                    file = null;
                                }
                                Properties properties = null;
                                if (!AbstractC198110o.A04 && !c17560vr.A06) {
                                    properties = A00(file);
                                    if (!"true".equals(properties.getProperty(C16470u1.A01.name))) {
                                        if (!this.A04) {
                                            i2 = this.A00;
                                            if (i2 <= 0) {
                                                i2 = 0;
                                            }
                                            if (c17560vr.A04()) {
                                                C10k.A00("AnrAppDeathDetector", Collections.singletonMap("detected", ConstantsKt.CAMERA_ID_BACK));
                                                File A0E = AnonymousClass001.A0E(A04, "anr_state.txt");
                                                C16580uD c16580uD = new C16580uD(null);
                                                if (AbstractC17480vj.A02 != 3) {
                                                    if (i2 > 0) {
                                                        c16580uD.A08(C16470u1.A1J, i2);
                                                    }
                                                    C16580uD.A02(C16470u1.A3x, c16580uD, (file != null ? file.lastModified() : A0E.lastModified()) / 1000);
                                                    C16580uD.A02(C16470u1.A1m, c16580uD, System.currentTimeMillis() / 1000);
                                                    if (file != null) {
                                                        c16580uD.A0B(C16550uA.A02, EnumC17500vl.CRITICAL_REPORT, file);
                                                        if (properties == null) {
                                                            properties = A00(file);
                                                        }
                                                        if (c17560vr.A06) {
                                                            z2 = !"true".equals(properties.getProperty(C16470u1.A9b.name));
                                                        } else if ("true".equals(properties.getProperty(C16470u1.A01.name))) {
                                                            boolean equals = "true".equals(properties.getProperty(C16470u1.A9b.name));
                                                            z2 = true;
                                                        }
                                                    }
                                                    z2 = false;
                                                }
                                                if (AbstractC17480vj.A02 != 3) {
                                                    AbstractC198110o.A00(c16580uD);
                                                    this.A01.A07(c16580uD, EnumC17500vl.CRITICAL_REPORT, this);
                                                }
                                                if (z2) {
                                                    if (file != null) {
                                                        c16580uD.A0B(C16550uA.A02, EnumC17500vl.LARGE_REPORT, file);
                                                    }
                                                    this.A01.A07(c16580uD, EnumC17500vl.LARGE_REPORT, this);
                                                }
                                                HashMap A14 = AnonymousClass001.A14();
                                                A14.put("session", "previous");
                                                AnonymousClass001.A1J("has_critical", A14, true);
                                                AnonymousClass001.A1J("has_large", A14, z2);
                                                AbstractC197910m.A01("device_brand", Build.BRAND, A14).Eza("AnrAppDeathDetector", A14);
                                                return;
                                            }
                                        }
                                    }
                                }
                                i2 = 1;
                                if (c17560vr.A04()) {
                                }
                            }
                        }
                        java.util.Map singletonMap = Collections.singletonMap("detected", "0");
                        if (C10k.A04) {
                            C10k.A01("AnrAppDeathDetector", singletonMap);
                        }
                    }

                    {
                        this.A02 = A0D;
                        this.A01 = A0C;
                        this.A03 = interfaceC07450cF;
                        this.A04 = z;
                        this.A00 = i;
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
                        return EnumC19520zf.A03;
                    }
                };
            case 1:
                final InterfaceC07450cF interfaceC07450cF2 = (InterfaceC07450cF) this.A01;
                final boolean z2 = this.A02;
                final int i2 = this.A00;
                final C11O A0D2 = AnonymousClass001.A0D(c18310xC);
                final C16610uG A0C2 = AnonymousClass002.A0C(c18310xC);
                return new InterfaceC18650xk(A0C2, A0D2, interfaceC07450cF2, i2, z2) { // from class: X.107
                    public int A00;
                    public boolean A01;
                    public final C16610uG A02;
                    public final C11O A03;
                    public final InterfaceC07450cF A04;

                    @Override // X.InterfaceC18650xk
                    public void start() {
                        int i3;
                        C17560vr c17560vr = (C17560vr) this.A04.DrS();
                        if (c17560vr.A07) {
                            if (AbstractC198110o.A04 || c17560vr.A06) {
                                i3 = 1;
                            } else if (!this.A01) {
                                i3 = this.A00;
                                if (i3 <= 0) {
                                    i3 = 0;
                                }
                            }
                            if (c17560vr.A06()) {
                                C11O.A0A = EnumC19520zf.A0D;
                                C10k.A00("JavaAppDeathEarlyDetector", Collections.singletonMap("detected", ConstantsKt.CAMERA_ID_BACK));
                                C16580uD A00 = C16580uD.A00();
                                if (i3 > 0) {
                                    A00.A08(C16470u1.A1J, i3);
                                }
                                C16580uD.A02(C16470u1.A1m, A00, AnonymousClass002.A08());
                                AbstractC198110o.A00(A00);
                                C16580uD.A03(C16470u1.A5L, A00, c17560vr.A01);
                                if (AbstractC17480vj.A02 == 3) {
                                    AnonymousClass002.A0f(A00, this.A02, this);
                                    return;
                                }
                                return;
                            }
                        }
                        java.util.Map singletonMap = Collections.singletonMap("detected", "0");
                        if (C10k.A04) {
                            C10k.A01("JavaAppDeathEarlyDetector", singletonMap);
                        }
                    }

                    {
                        this.A03 = A0D2;
                        this.A02 = A0C2;
                        this.A04 = interfaceC07450cF2;
                        this.A01 = z2;
                        this.A00 = i2;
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
                        return EnumC19520zf.A0D;
                    }
                };
            case 2:
                final InterfaceC07450cF interfaceC07450cF3 = (InterfaceC07450cF) this.A01;
                final boolean z3 = this.A02;
                final int i3 = this.A00;
                final C11O A0D3 = AnonymousClass001.A0D(c18310xC);
                final C16610uG A0C3 = AnonymousClass002.A0C(c18310xC);
                return new InterfaceC18650xk(A0C3, A0D3, interfaceC07450cF3, i3, z3) { // from class: X.105
                    public final C16610uG A00;
                    public final int A01;
                    public final C11O A02;
                    public final InterfaceC07450cF A03;
                    public final boolean A04;

                    /* JADX WARN: Removed duplicated region for block: B:37:0x00a5  */
                    @Override // X.InterfaceC18650xk
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void start() {
                        int i4;
                        C17560vr c17560vr = (C17560vr) this.A03.DrS();
                        if (c17560vr.A07) {
                            C11O c11o = this.A02;
                            File A04 = c11o.A04(c11o.A07);
                            if (A04 != null) {
                                File[] listFiles = A04.listFiles(new C19L(this, 0));
                                File file = null;
                                if (listFiles != null) {
                                    int i5 = -1;
                                    for (File file2 : listFiles) {
                                        try {
                                            int parseInt = Integer.parseInt(file2.getName().replace("anr_report_", "").replace(ErrorReporter.DUMPFILE_EXTENSION, ""));
                                            if (parseInt > i5) {
                                                file = file2;
                                                i5 = parseInt;
                                            }
                                        } catch (NumberFormatException e) {
                                            AbstractC15760sp.A03("AnrAppDeathEarlyDetector", "Failed to parse ANR report filename", e);
                                        }
                                    }
                                }
                                if (!AbstractC198110o.A04 && !c17560vr.A06) {
                                    Properties properties = new Properties();
                                    if (file != null) {
                                        try {
                                            FileInputStream A0G = AnonymousClass001.A0G(file);
                                            try {
                                                properties.load(A0G);
                                                A0G.close();
                                            } finally {
                                            }
                                        } catch (IOException e2) {
                                            AbstractC15760sp.A03("AnrAppDeathEarlyDetector", "Failed to read ANR report file", e2);
                                        }
                                    }
                                    if (!"true".equals(properties.getProperty(C16470u1.A01.name))) {
                                        if (!this.A04) {
                                            i4 = this.A01;
                                            if (i4 <= 0) {
                                                i4 = 0;
                                            }
                                            if (c17560vr.A04()) {
                                                C11O.A0A = EnumC19520zf.A04;
                                                C10k.A00("AnrAppDeathEarlyDetector", Collections.singletonMap("detected", ConstantsKt.CAMERA_ID_BACK));
                                                File A0E = AnonymousClass001.A0E(A04, "anr_state.txt");
                                                C16580uD A00 = C16580uD.A00();
                                                if (i4 > 0) {
                                                    A00.A08(C16470u1.A1J, i4);
                                                }
                                                C16580uD.A02(C16470u1.A3x, A00, (file != null ? file.lastModified() : A0E.lastModified()) / 1000);
                                                C16580uD.A02(C16470u1.A1m, A00, System.currentTimeMillis() / 1000);
                                                if (file != null) {
                                                    A00.A0B(C16550uA.A02, EnumC17500vl.CRITICAL_REPORT, file);
                                                }
                                                AbstractC198110o.A00(A00);
                                                if (AbstractC17480vj.A02 == 3) {
                                                    AnonymousClass002.A0f(A00, this.A00, this);
                                                    return;
                                                }
                                                return;
                                            }
                                        }
                                    }
                                }
                                i4 = 1;
                                if (c17560vr.A04()) {
                                }
                            }
                        }
                        java.util.Map singletonMap = Collections.singletonMap("detected", "0");
                        if (C10k.A04) {
                            C10k.A01("AnrAppDeathEarlyDetector", singletonMap);
                        }
                    }

                    {
                        this.A02 = A0D3;
                        this.A00 = A0C3;
                        this.A03 = interfaceC07450cF3;
                        this.A04 = z3;
                        this.A01 = i3;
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
                        return EnumC19520zf.A04;
                    }
                };
            default:
                final C11O A0D4 = AnonymousClass001.A0D(c18310xC);
                final C16610uG A0C4 = AnonymousClass002.A0C(c18310xC);
                final InterfaceC07450cF interfaceC07450cF4 = (InterfaceC07450cF) this.A01;
                final boolean z4 = this.A02;
                final int i4 = this.A00;
                return new InterfaceC18650xk(A0C4, A0D4, interfaceC07450cF4, i4, z4) { // from class: X.10D
                    public int A00;
                    public boolean A01;
                    public final C16610uG A02;
                    public final C11O A03;
                    public final InterfaceC07450cF A04;

                    @Override // X.InterfaceC18650xk
                    public void start() {
                        int i5;
                        C16610uG.A0H.add("JavaAppDeathDetector");
                        C10l.A00("JavaAppDeathDetector");
                        C15700sj.A0L("lacrima", "Start JavaAppDeathCrashDetector... %s", AnonymousClass001.A0f(this));
                        C17560vr c17560vr = (C17560vr) this.A04.DrS();
                        if (c17560vr.A07) {
                            if (AbstractC198110o.A04 || c17560vr.A06) {
                                i5 = 1;
                            } else if (!this.A01) {
                                i5 = this.A00;
                                if (i5 <= 0) {
                                    i5 = 0;
                                }
                            }
                            if (c17560vr.A06()) {
                                C10k.A00("JavaAppDeathDetector", Collections.singletonMap("detected", ConstantsKt.CAMERA_ID_BACK));
                                C16580uD A00 = C16580uD.A00();
                                if (AbstractC17480vj.A02 != 3) {
                                    if (i5 > 0) {
                                        A00.A08(C16470u1.A1J, i5);
                                    }
                                    C16580uD.A02(C16470u1.A1m, A00, AnonymousClass002.A08());
                                    AbstractC198110o.A00(A00);
                                    C16580uD.A03(C16470u1.A5L, A00, c17560vr.A01);
                                    this.A02.A07(A00, EnumC17500vl.CRITICAL_REPORT, this);
                                }
                                C11O c11o = this.A03;
                                if (AnonymousClass002.A0z(c11o.A04(c11o.A07), "large_suppl_java_detect_prop.txt")) {
                                    this.A02.A07(A00, EnumC17500vl.LARGE_REPORT, this);
                                    return;
                                }
                                return;
                            }
                        }
                        java.util.Map singletonMap = Collections.singletonMap("detected", "0");
                        if (C10k.A04) {
                            C10k.A01("JavaAppDeathDetector", singletonMap);
                        }
                    }

                    {
                        this.A03 = A0D4;
                        this.A02 = A0C4;
                        this.A04 = interfaceC07450cF4;
                        this.A01 = z4;
                        this.A00 = i4;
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
                        return EnumC19520zf.A0C;
                    }
                };
        }
    }
}
