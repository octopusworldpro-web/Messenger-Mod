package X;

import android.util.Base64;
import com.facebook.acra.ErrorReporter;
import com.facebook.acra.anr.SigquitRecord;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Properties;
import java.util.zip.GZIPOutputStream;

/* renamed from: X.05c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C009705c implements InterfaceC07040ag {
    public int A00;
    public int A01;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public File A0E;
    public Long A0F;
    public Long A0G;
    public Long A0H;
    public Long A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public long A0T;
    public long A0U;
    public C0IQ A0V;
    public C0IQ A0W;
    public EnumC010205n A0X;
    public Long A0Y;
    public Long A0Z;
    public Long A0a;
    public String A0b;
    public String A0c;
    public String A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public final C11O A0h;
    public final InterfaceC07450cF A0j;
    public final InterfaceC07450cF A0k;
    public final InterfaceC07450cF A0l;
    public final List A0i = new ArrayList();
    public int A02 = 0;

    public static final String A00(String str) {
        String str2 = null;
        if (str.length() == 0) {
            return null;
        }
        try {
            Charset charset = StandardCharsets.UTF_8;
            C65054Vlt.A0s(charset);
            byte[] bytes = str.getBytes(charset);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            gZIPOutputStream.write(bytes);
            gZIPOutputStream.close();
            str2 = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
            return str2;
        } catch (IOException e) {
            C15700sj.A0N("ReportFieldHelper", e, "Failed to compress string");
            return str2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A01() {
        C16580uD c16580uD = new C16580uD(null);
        try {
            String str = this.A0P;
            if (str == null) {
                String str2 = this.A0L;
                if (str2 == null) {
                    String str3 = this.A0M;
                    if (str3 != null) {
                        File A0F = AnonymousClass001.A0F(str3);
                        if (A0F.exists()) {
                            StringBuilder A0s = AnonymousClass001.A0s();
                            try {
                                BufferedReader A0E = AnonymousClass002.A0E(A0F);
                                while (true) {
                                    try {
                                        String readLine = A0E.readLine();
                                        if (readLine == null) {
                                            break;
                                        } else {
                                            AnonymousClass001.A1L(A0s, readLine);
                                        }
                                    } catch (Throwable th) {
                                        try {
                                            A0E.close();
                                        } catch (Throwable th2) {
                                            th.addSuppressed(th2);
                                        }
                                        throw th;
                                    }
                                }
                                A0E.close();
                                str2 = A0s.toString();
                            } catch (IOException e) {
                                str = null;
                                AbstractC197910m.A00().F9k("AnrDataGetTrace", e, null);
                                this.A0P = null;
                            }
                        }
                    }
                    str = this.A0P;
                    if (str == null) {
                        if (this.A0f) {
                            this.A0E = null;
                            return;
                        }
                    }
                }
                this.A0P = str2;
                str = this.A0P;
                if (str == null) {
                }
            }
            C11O c11o = this.A0h;
            this.A0E = AnonymousClass001.A0E(c11o.A03(), C0PJ.A0l("anr_report_", ErrorReporter.DUMPFILE_EXTENSION, this.A02));
            if (!this.A0f) {
                c16580uD.A0A(C16470u1.A9b, "true");
            }
            if (str != null) {
                c16580uD.A0A(C16470u1.AAP, A00(str));
            }
            c16580uD.A0A(C16470u1.A50, this.A0g ? ConstantsKt.CAMERA_ID_BACK : "0");
            long j = this.A05;
            long j2 = c11o.A02;
            C16580uD.A02(C16470u1.A0u, c16580uD, j);
            C16580uD.A02(C16470u1.A0z, c16580uD, j - j2);
            c16580uD.A0A(C16470u1.A4b, Boolean.toString(this.A0S));
            c16580uD.A08(C16470u1.A0w, this.A00);
            C16580uD.A02(C16470u1.A0x, c16580uD, this.A06);
            c16580uD.A07(C16470u1.A00, this.A0Q);
            c16580uD.A07(C16470u1.A01, this.A0R);
            c16580uD.A09(C16470u1.A12, this.A0G);
            c16580uD.A09(C16470u1.A11, this.A0F);
            c16580uD.A09(C16470u1.A1C, this.A0I);
            c16580uD.A09(C16470u1.A1B, this.A0H);
            c16580uD.A0A(C16470u1.A4s, this.A0O);
            c16580uD.A0A(C16470u1.A4r, this.A0N);
            C16580uD.A02(C16470u1.A0r, c16580uD, this.A03);
            C16580uD.A02(C16470u1.A16, c16580uD, this.A0B);
            C16580uD.A02(C16470u1.A15, c16580uD, this.A01);
            C16580uD.A02(C16470u1.A17, c16580uD, this.A0C);
            C16580uD.A02(C16470u1.A10, c16580uD, this.A08);
            C16580uD.A02(C16470u1.A14, c16580uD, this.A0A);
            C16580uD.A02(C16470u1.A13, c16580uD, this.A09);
            C16580uD.A02(C16470u1.A1D, c16580uD, this.A0T);
            C16580uD.A02(C16470u1.A1E, c16580uD, this.A0U);
            c16580uD.A0A(C16470u1.AB0, this.A0d);
            c16580uD.A0A(C16470u1.A4R, this.A0c);
            c16580uD.A0A(C16470u1.A4M, this.A0b);
            EnumC010205n enumC010205n = this.A0X;
            if (enumC010205n != null) {
                c16580uD.A0A(C16470u1.A4p, enumC010205n.name());
            }
            long j3 = this.A04;
            long j4 = this.A07;
            if (j3 > 0) {
                C16580uD.A02(C16470u1.A0v, c16580uD, j3 - j2);
            }
            if (j4 > 0) {
                C16580uD.A02(C16470u1.A0y, c16580uD, j4 - j2);
            }
            c16580uD.A0A(C16470u1.A5b, this.A0K);
            c16580uD.A0A(C16470u1.A8C, this.A0J);
            C16580uD.A02(C16470u1.A18, c16580uD, this.A0D);
            C0IQ c0iq = this.A0V;
            if (c0iq != null) {
                c16580uD.A0A(C16470u1.A5z, c0iq.A00());
            }
            C0IQ c0iq2 = this.A0W;
            if (c0iq2 != null) {
                c16580uD.A0A(C16470u1.A60, c0iq2.A00());
            }
            if (this.A0e) {
                c16580uD.A0A(C16470u1.A4n, SigquitRecord.getRecordsJson(this.A0G));
            }
            Long l = this.A0Y;
            if (l != null) {
                c16580uD.A09(C16470u1.A19, l);
            }
            Long l2 = this.A0Z;
            if (l2 != null) {
                c16580uD.A09(C16470u1.A1A, l2);
            }
            Long l3 = this.A0a;
            if (l3 != null) {
                c16580uD.A0A(C16470u1.A4o, l3.toString());
            }
            Iterator it = this.A0i.iterator();
            int i = 0;
            while (it.hasNext()) {
                c16580uD.A0C(C0PJ.A0V(C16470u1.A4h.name, i), AnonymousClass001.A0p(it));
                i++;
            }
        } catch (Throwable th3) {
            AbstractC197910m.A00().F9k("AnrDataSaveReport", th3, null);
            c16580uD.A0A(C16470u1.A7K, th3.getMessage());
        }
        if (this.A0E != null) {
            try {
                Properties properties = new Properties();
                c16580uD.A0D(properties);
                FileOutputStream fileOutputStream = new FileOutputStream(this.A0E);
                try {
                    properties.store(fileOutputStream, "no pool");
                    fileOutputStream.close();
                } finally {
                }
            } catch (IOException e2) {
                AbstractC197910m.A02("lacrima", "Could not save ANR report file", e2).F9k("AnrSaveProp", e2, null);
            }
        }
    }

    @Override // X.InterfaceC07040ag
    public void finalizeAndTryToSendReport(long j) {
        this.A0D = j;
        A01();
        this.A0f = false;
    }

    @Override // X.InterfaceC07040ag
    public void logAmExpiration(long j) {
        this.A03 = j;
        A01();
    }

    @Override // X.InterfaceC07040ag
    public void logAnrState(EnumC010205n enumC010205n) {
        this.A0X = enumC010205n;
        if (this.A0f) {
            A01();
        }
    }

    @Override // X.InterfaceC07040ag
    public void logExtraSigquit(long j) {
        this.A08 = j;
        A01();
    }

    @Override // X.InterfaceC07040ag
    public void logForegroundStatus(boolean z, boolean z2) {
        this.A0Q = z;
        this.A0R = z2;
        A01();
    }

    @Override // X.InterfaceC07040ag
    public void logMainThreadUnblocked(long j) {
        this.A09 = j;
        A01();
    }

    @Override // X.InterfaceC07040ag
    public void logOtherProcessAnr(String str, String str2, String str3, long j) {
        List list = this.A0i;
        if (list.size() < 5) {
            StringBuilder A0w = AnonymousClass001.A0w(str);
            A0w.append(',');
            A0w.append(j);
            A0w.append(',');
            A0w.append(str2);
            A0w.append(',');
            list.add(AnonymousClass001.A0k(str3, A0w));
            A01();
        }
    }

    @Override // X.InterfaceC07040ag
    public void logProcessMonitorFailure(long j, int i) {
        this.A0B = j;
        this.A01 = i;
        A01();
    }

    @Override // X.InterfaceC07040ag
    public void logProcessMonitorStart(long j) {
        this.A0C = j;
        A01();
    }

    @Override // X.InterfaceC07040ag
    public void logSigquitData(String str, String str2, long j, long j2, long j3, long j4, C0IQ c0iq, C0IQ c0iq2) {
        this.A0L = str;
        this.A0M = str2;
        this.A0P = null;
        this.A0g = true;
        this.A0G = Long.valueOf(j);
        this.A0F = Long.valueOf(j2);
        this.A0I = Long.valueOf(j3);
        this.A0H = Long.valueOf(j4);
        this.A0V = c0iq;
        this.A0W = c0iq2;
        A01();
    }

    @Override // X.InterfaceC07040ag
    public void logSystemInfo(String str, String str2, long j) {
        this.A0N = str;
        this.A0O = str2;
        this.A0A = j;
        A01();
    }

    public C009705c(C11O c11o, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2, InterfaceC07450cF interfaceC07450cF3) {
        this.A0h = c11o;
        this.A0l = interfaceC07450cF;
        this.A0k = interfaceC07450cF2;
        this.A0j = interfaceC07450cF3;
        File file = c11o.A05;
        this.A0E = new File(file == null ? c11o.A03() : file, C0PJ.A0l("anr_report_", ErrorReporter.DUMPFILE_EXTENSION, 0));
    }

    @Override // X.InterfaceC07040ag
    public void startReport(boolean z, String str, String str2, int i, boolean z2, boolean z3, long j, long j2, long j3, long j4, String str3, String str4, boolean z4, boolean z5, Long l, Long l2, Long l3, Long l4, C0IQ c0iq, C0IQ c0iq2, EnumC010205n enumC010205n, Long l5, Long l6, Long l7) {
        long j5;
        long j6 = -1;
        this.A0D = -1L;
        this.A0i.clear();
        this.A03 = -1L;
        this.A08 = -1L;
        this.A0B = -1L;
        this.A01 = 0;
        this.A09 = -1L;
        this.A0N = null;
        this.A0O = null;
        this.A0A = -1L;
        this.A0K = str;
        this.A0J = str2;
        this.A00 = i;
        this.A0Q = z2;
        this.A0R = z3;
        this.A0S = z;
        this.A05 = j;
        C16260te A01 = C16330tl.A01();
        if (A01 != null && A01.A02() > 0) {
            j5 = j - A01.A02();
        } else {
            j5 = -1;
        }
        this.A0T = j5;
        if (C16330tl.A04 != null) {
            long j7 = C16330tl.A04.A01;
            if (j7 > 0) {
                j6 = j - j7;
            }
        }
        this.A0U = j6;
        this.A06 = j2;
        this.A04 = j3;
        this.A07 = j4;
        this.A0G = l;
        this.A0F = l2;
        this.A0I = l3;
        this.A0H = l4;
        this.A0L = str3;
        this.A0M = str4;
        this.A0P = null;
        this.A0V = c0iq;
        this.A0W = c0iq2;
        this.A0g = z4;
        this.A0e = z5;
        this.A0d = InterfaceC07450cF.A01(this.A0l);
        this.A0c = InterfaceC07450cF.A01(this.A0k);
        this.A0b = InterfaceC07450cF.A01(this.A0j);
        this.A0f = true;
        this.A0X = enumC010205n;
        this.A0Y = l5;
        this.A0Z = l6;
        this.A0a = l7;
        A01();
    }
}
