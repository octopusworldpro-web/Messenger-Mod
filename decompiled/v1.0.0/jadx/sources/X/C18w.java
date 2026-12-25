package X;

import android.app.Application;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import java.io.File;
import java.util.Collections;

/* renamed from: X.18w, reason: invalid class name */
/* loaded from: classes.dex */
public final class C18w implements InterfaceC17320vS {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    public C18w(Application application, InterfaceC07450cF interfaceC07450cF, int i, int i2, boolean z) {
        this.$t = i2;
        if (i2 != 0) {
            this.A02 = application;
            this.A01 = interfaceC07450cF;
            this.A03 = z;
            this.A00 = i;
            return;
        }
        this.A01 = application;
        this.A02 = interfaceC07450cF;
        this.A03 = z;
        this.A00 = i;
    }

    @Override // X.InterfaceC17320vS
    public final Object Ah9(C18310xC c18310xC) {
        if (this.$t != 0) {
            Application application = (Application) this.A02;
            C11O A0D = AnonymousClass001.A0D(c18310xC);
            return new AnonymousClass026(application, AnonymousClass002.A0C(c18310xC), A0D, (InterfaceC07450cF) this.A01, this.A00, this.A03);
        }
        final Application application2 = (Application) this.A01;
        final InterfaceC07450cF interfaceC07450cF = (InterfaceC07450cF) this.A02;
        final boolean z = this.A03;
        final int i = this.A00;
        final C11O A0D2 = AnonymousClass001.A0D(c18310xC);
        final C16610uG A0C = AnonymousClass002.A0C(c18310xC);
        return new InterfaceC18650xk(application2, A0C, A0D2, interfaceC07450cF, i, z) { // from class: X.109
            public final C16610uG A00;
            public final int A01;
            public final Application A02;
            public final C11O A03;
            public final InterfaceC07450cF A04;
            public final boolean A05;

            /* JADX WARN: Code restructure failed: missing block: B:24:0x006f, code lost:
            
                if (r7.A04 == X.EnumC17590vu.A0C.mSymbol) goto L25;
             */
            /* JADX WARN: Code restructure failed: missing block: B:26:0x0073, code lost:
            
                if (X.AbstractC198110o.A04 != false) goto L35;
             */
            /* JADX WARN: Code restructure failed: missing block: B:28:0x007b, code lost:
            
                if (r7.A04 != X.EnumC17590vu.A0D.mSymbol) goto L35;
             */
            /* JADX WARN: Code restructure failed: missing block: B:30:0x007f, code lost:
            
                if (r7.A06 != false) goto L35;
             */
            /* JADX WARN: Code restructure failed: missing block: B:31:0x0093, code lost:
            
                X.C11O.A0A = X.EnumC19520zf.A0K;
                X.C10k.A00("NativeAppDeathEarlyDetector", java.util.Collections.singletonMap("detected", com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt.CAMERA_ID_BACK));
                r6 = X.AnonymousClass001.A0E(r4, "native_state.txt");
                r5 = new X.C16580uD(null);
             */
            /* JADX WARN: Code restructure failed: missing block: B:32:0x00af, code lost:
            
                if (r2 <= 0) goto L38;
             */
            /* JADX WARN: Code restructure failed: missing block: B:33:0x00b6, code lost:
            
                r5.A0A(X.C16470u1.A5w, "native_crash");
                X.C16580uD.A02(X.C16470u1.A1m, r5, java.lang.System.currentTimeMillis() / 1000);
                r2 = X.C16470u1.A3x;
             */
            /* JADX WARN: Code restructure failed: missing block: B:34:0x00cb, code lost:
            
                if (r14 == null) goto L42;
             */
            /* JADX WARN: Code restructure failed: missing block: B:35:0x00cd, code lost:
            
                r0 = r14.lastModified();
             */
            /* JADX WARN: Code restructure failed: missing block: B:36:0x00d1, code lost:
            
                X.C16580uD.A02(r2, r5, r0 / 1000);
             */
            /* JADX WARN: Code restructure failed: missing block: B:37:0x00db, code lost:
            
                if (r14 == null) goto L47;
             */
            /* JADX WARN: Code restructure failed: missing block: B:38:0x00dd, code lost:
            
                X.C16580uD.A02(X.C16470u1.A2p, r5, r14.lastModified());
             */
            /* JADX WARN: Code restructure failed: missing block: B:40:0x00e7, code lost:
            
                r0 = move-exception;
             */
            /* JADX WARN: Code restructure failed: missing block: B:41:0x00e8, code lost:
            
                r5.A0A(X.C16470u1.A7K, r0.getMessage());
             */
            /* JADX WARN: Code restructure failed: missing block: B:42:0x00f1, code lost:
            
                X.AbstractC198110o.A00(r5);
             */
            /* JADX WARN: Code restructure failed: missing block: B:43:0x00f7, code lost:
            
                if (X.AbstractC17480vj.A02 == 3) goto L49;
             */
            /* JADX WARN: Code restructure failed: missing block: B:44:0x00f9, code lost:
            
                X.AnonymousClass002.A0f(r5, r15.A00, r15);
             */
            /* JADX WARN: Code restructure failed: missing block: B:45:0x00fe, code lost:
            
                return;
             */
            /* JADX WARN: Code restructure failed: missing block: B:47:?, code lost:
            
                return;
             */
            /* JADX WARN: Code restructure failed: missing block: B:48:0x00d6, code lost:
            
                r0 = r6.lastModified();
             */
            /* JADX WARN: Code restructure failed: missing block: B:50:0x00b1, code lost:
            
                r5.A08(X.C16470u1.A1J, r2);
             */
            /* JADX WARN: Code restructure failed: missing block: B:52:0x0108, code lost:
            
                if (r7.A07() == false) goto L31;
             */
            @Override // X.InterfaceC18650xk
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void start() {
                int i2;
                File file;
                C10l.A00("NativeCrashDetector");
                C17560vr c17560vr = (C17560vr) this.A04.DrS();
                if (c17560vr.A07) {
                    if (AbstractC198110o.A04 || c17560vr.A06) {
                        i2 = 1;
                    } else if (!this.A05) {
                        i2 = this.A01;
                        if (i2 <= 0) {
                            i2 = 0;
                        }
                    }
                    C11O c11o = this.A03;
                    File A04 = c11o.A04(c11o.A07);
                    if (A04 != null) {
                        Application application3 = this.A02;
                        String name = A04.getName();
                        File[] listFiles = application3.getDir(NativeCrashDumpReporterUtil.DUMP_DIRECTORY, 0).listFiles(new C19K(2));
                        if (listFiles != null) {
                            String A0c = AnonymousClass001.A0c(name.indexOf(45), name);
                            int length = listFiles.length;
                            for (int i3 = 0; i3 < length; i3++) {
                                file = listFiles[i3];
                                String name2 = file.getName();
                                if (file.length() == 0 || !name2.contains(A0c)) {
                                }
                            }
                        }
                        file = null;
                    }
                }
                java.util.Map singletonMap = Collections.singletonMap("detected", "0");
                if (C10k.A04) {
                    C10k.A01("NativeAppDeathEarlyDetector", singletonMap);
                }
            }

            {
                this.A02 = application2;
                this.A03 = A0D2;
                this.A00 = A0C;
                this.A05 = z;
                this.A01 = i;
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
                return EnumC19520zf.A0K;
            }
        };
    }
}
