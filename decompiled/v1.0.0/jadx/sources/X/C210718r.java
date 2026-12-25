package X;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.pm.ConfigurationInfo;
import android.content.pm.PackageManager;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLU;
import android.opengl.GLUtils;
import android.os.Build;
import android.os.Process;
import android.system.Os;
import android.text.TextUtils;
import com.facebook.acra.AppComponentStats;
import com.facebook.acra.CrashTimeDataCollector;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.analytics.memory.AddressSpace;
import com.facebook.errorreporting.field.ReportFieldString;
import com.facebook.errorreporting.lacrima.common.check.DirectReports;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Properties;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.18r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C210718r implements InterfaceC17320vS {
    public final int $t;

    public C210718r(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC17320vS
    public final Object Ah9(final C18310xC c18310xC) {
        C17090v3 c17090v3;
        switch (this.$t) {
            case 0:
            case 12:
            case 24:
            case 40:
            case 43:
                Application application = c18310xC.A0M;
                C0v0 c0v0 = new C0v0();
                c0v0.A00 = application;
                return c0v0;
            case 1:
            case 22:
            case 38:
                File A04 = c18310xC.A05().A04(c18310xC.A05().A07);
                if (A04 == null) {
                    return null;
                }
                return new C16920ul(A04);
            case 2:
            case 11:
            case 23:
            case 39:
                final File A042 = c18310xC.A05().A04(InterfaceC07450cF.A01(c18310xC.A0g));
                if (A042 == null) {
                    return null;
                }
                return new C0d3(A042) { // from class: X.05e
                    public final File A00;

                    @Override // X.C0d3
                    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
                        Integer num;
                        File A0E = AnonymousClass001.A0E(this.A00, "detection_stages.txt");
                        if (A0E.exists()) {
                            BufferedReader A0E2 = AnonymousClass002.A0E(A0E);
                            try {
                                for (String readLine = A0E2.readLine(); readLine != null; readLine = A0E2.readLine()) {
                                    String[] split = readLine.split(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                                    if (split.length == 2) {
                                        try {
                                            String str = split[0];
                                            if (str.equals("JAVA_CRASH_DETECTION")) {
                                                num = C0PC.A00;
                                            } else if (str.equals("NATIVE_CRASH_DETECTION")) {
                                                num = C0PC.A01;
                                            } else if (str.equals("UNEXPLAINED_DETECTION")) {
                                                num = C0PC.A0C;
                                            } else if (str.equals("ANR_DETECTION")) {
                                                num = C0PC.A0N;
                                            } else {
                                                if (!str.equals("LIFECYCLE_DETECTION")) {
                                                    throw AnonymousClass001.A0P(str);
                                                }
                                                num = C0PC.A0Y;
                                            }
                                            int parseInt = Integer.parseInt(split[1]);
                                            int intValue = num.intValue();
                                            if (intValue == 3) {
                                                c16580uD.A08(C16470u1.A41, parseInt);
                                            } else if (intValue == 0) {
                                                c16580uD.A08(C16470u1.A42, parseInt);
                                            } else if (intValue == 1) {
                                                c16580uD.A08(C16470u1.A44, parseInt);
                                            } else if (intValue == 4) {
                                                c16580uD.A08(C16470u1.A43, parseInt);
                                            } else if (intValue == 2) {
                                                c16580uD.A08(C16470u1.A45, parseInt);
                                            }
                                        } catch (IllegalArgumentException unused) {
                                            continue;
                                        }
                                    }
                                }
                                A0E2.close();
                            } catch (Throwable th) {
                                try {
                                    A0E2.close();
                                    throw th;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                    throw th;
                                }
                            }
                        }
                    }

                    {
                        this.A00 = A042;
                    }

                    @Override // X.C0d3
                    public Integer CeT() {
                        return C0PC.A1L;
                    }

                    @Override // X.C0d3
                    public /* synthetic */ boolean EDm(Integer num) {
                        return false;
                    }
                };
            case 3:
            case 25:
            case 41:
                final File A043 = c18310xC.A05().A04(c18310xC.A05().A07);
                if (A043 == null) {
                    return null;
                }
                final C11O A05 = c18310xC.A05();
                return new C0d3(A05, A043) { // from class: X.0uU
                    public final C11O A00;
                    public final File A01;

                    @Override // X.C0d3
                    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
                        File file = this.A01;
                        File A0E = AnonymousClass001.A0E(file, "state.txt");
                        if (A0E.exists()) {
                            C17550vq c17550vq = new C17550vq(A0E);
                            char A08 = c17550vq.A08();
                            boolean A01 = AbstractC17570vs.A01(A08);
                            String A0K = c17550vq.A0K();
                            c16580uD.A0A(C16470u1.A5P, file.getName());
                            C16580uD.A02(C16470u1.A3b, c16580uD, C11O.A00(file, ""));
                            c16580uD.A07(C16470u1.A03, A01);
                            C16580uD.A03(C16470u1.A5J, c16580uD, A08);
                            c16580uD.A0A(C16470u1.A5M, A0K);
                            C16580uD.A02(C16470u1.A1T, c16580uD, c17550vq.A0H());
                            C16580uD.A03(C16470u1.A5I, c16580uD, c17550vq.A05());
                            boolean A06 = C16580uD.A06(c16580uD, c17550vq);
                            File A0E2 = AnonymousClass001.A0E(file, "first_intent.txt");
                            if (A0E2.exists()) {
                                try {
                                    BufferedReader A0E3 = AnonymousClass002.A0E(A0E2);
                                    try {
                                        c16580uD.A0A(C16470u1.A6p, A0E3.readLine());
                                        A0E3.close();
                                    } finally {
                                    }
                                } catch (IOException unused) {
                                }
                            }
                            C16450ty c16450ty = C16470u1.A3z;
                            C11O c11o = this.A00;
                            C16580uD.A02(c16450ty, c16580uD, c11o.A00 - c11o.A02);
                            c16580uD.A0A(C16470u1.A9H, c17550vq.A0P());
                            c16580uD.A0A(C16470u1.A6a, c17550vq.A0N());
                            c16580uD.A0A(C16470u1.A9k, c17550vq.A0Q());
                            C16580uD.A02(C16470u1.A2N, c16580uD, c17550vq.A0G());
                            C16580uD.A03(C16470u1.A55, c16580uD, c17550vq.A06());
                            c16580uD.A0A(C16470u1.A5V, c17550vq.A0L());
                            char A00 = AbstractC17510vm.A00(AnonymousClass001.A0E(file, "native_state.txt"));
                            char A002 = AbstractC17510vm.A00(AnonymousClass001.A0E(file, "anr_state.txt"));
                            char A09 = c17550vq.A09();
                            C16580uD.A03(C16470u1.A5N, c16580uD, A09);
                            C16580uD.A03(C16470u1.A5O, c16580uD, A00);
                            C16580uD.A03(C16470u1.A5K, c16580uD, A002);
                            C16580uD.A03(C16470u1.A5L, c16580uD, AbstractC17570vs.A00(A09, A00, A002));
                            c16580uD.A0A(C16470u1.A6N, String.valueOf(AnonymousClass002.A0z(file, "shut_down")));
                            C16580uD.A03(C16470u1.A63, c16580uD, c17550vq.A07());
                            C16580uD.A02(C16470u1.A40, c16580uD, c17550vq.A0I());
                            c16580uD.A0A(C16470u1.A6r, String.valueOf(c17550vq.A0U()));
                            Boolean A0J = c17550vq.A0J();
                            if (A0J != null) {
                                c16580uD.A07(C16470u1.A0j, A0J.booleanValue());
                            }
                            C16580uD.A04(c16580uD, c17550vq);
                            C17520vn A012 = C17550vq.A01(c17550vq, "last OnPause request received time ms", 207L);
                            if (A012 != null && !A012.A04) {
                                if (A012.A03) {
                                    C16580uD.A02(C16470u1.A2R, c16580uD, A012.A02);
                                    C16580uD.A02(C16470u1.A2Q, c16580uD, A012.A00);
                                } else {
                                    C15700sj.A0L("lacrima", "Timestamp value %s for base key last_on_pause_request_recv is not valid", A012);
                                    c16580uD.A07(C16470u1.A0a, A06);
                                }
                            }
                            C17520vn A013 = C17550vq.A01(c17550vq, "last OnPause request to leave app received time ms", 224L);
                            if (A013 != null && !A013.A04) {
                                if (A013.A03) {
                                    C16580uD.A02(C16470u1.A2V, c16580uD, A013.A02);
                                    C16580uD.A02(C16470u1.A2U, c16580uD, A013.A00);
                                } else {
                                    C15700sj.A0L("lacrima", "Timestamp value %s for base key \"last_on_pause_request_to_leave_app_recv\" is not valid", A013);
                                    c16580uD.A07(C16470u1.A0c, A06);
                                }
                            }
                            C17550vq.A04(c16580uD, c17550vq);
                            C17520vn A014 = C17550vq.A01(c17550vq, "last OnPause request execute start time ms", 241L);
                            if (A014 != null && !A014.A04) {
                                if (A014.A03) {
                                    C16580uD.A02(C16470u1.A2P, c16580uD, A014.A02);
                                    C16580uD.A02(C16470u1.A2O, c16580uD, A014.A00);
                                } else {
                                    C15700sj.A0L("lacrima", "Timestamp value %s for base key \"last_on_pause_request_exec\" is not valid", A014);
                                    c16580uD.A07(C16470u1.A0Z, A06);
                                }
                            }
                            C17520vn A015 = C17550vq.A01(c17550vq, "last OnPause request to leave app execute start time ms", 258L);
                            if (A015 != null && !A015.A04) {
                                if (A015.A03) {
                                    C16580uD.A02(C16470u1.A2T, c16580uD, A015.A02);
                                    C16580uD.A02(C16470u1.A2S, c16580uD, A015.A00);
                                } else {
                                    C15700sj.A0L("lacrima", "Timestamp value %s for base key \"last_on_pause_request_to_leave_app_exec\" is not valid", A015);
                                    c16580uD.A07(C16470u1.A0b, A06);
                                }
                            }
                            C16580uD.A05(c16580uD, c17550vq);
                            int A0B = c17550vq.A0B();
                            if (A0B > 0) {
                                c16580uD.A08(C16470u1.A1G, A0B);
                                C16580uD.A02(C16470u1.A1H, c16580uD, c17550vq.A0D());
                                C16580uD.A02(C16470u1.A1I, c16580uD, c17550vq.A0E());
                            }
                            C18890y8 c18890y8 = C16330tl.A04;
                            if (c18890y8 != null) {
                                c16580uD.A07(C16470u1.A0k, c18890y8.A09);
                            }
                        }
                    }

                    {
                        this.A01 = A043;
                        this.A00 = A05;
                    }

                    @Override // X.C0d3
                    public Integer CeT() {
                        return C0PC.A02;
                    }

                    @Override // X.C0d3
                    public /* synthetic */ boolean EDm(Integer num) {
                        return false;
                    }
                };
            case 4:
            case 9:
                return new C16970uq();
            case 5:
                String str = (String) c18310xC.A0g.DrS();
                C11O c11o = c18310xC.A01;
                if (c11o == null) {
                    c11o = c18310xC.A05();
                }
                final File A044 = c11o.A04(str);
                if (A044 == null) {
                    return null;
                }
                return new C0d3(A044) { // from class: X.05e
                    public final File A00;

                    @Override // X.C0d3
                    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
                        Integer num;
                        File A0E = AnonymousClass001.A0E(this.A00, "detection_stages.txt");
                        if (A0E.exists()) {
                            BufferedReader A0E2 = AnonymousClass002.A0E(A0E);
                            try {
                                for (String readLine = A0E2.readLine(); readLine != null; readLine = A0E2.readLine()) {
                                    String[] split = readLine.split(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                                    if (split.length == 2) {
                                        try {
                                            String str2 = split[0];
                                            if (str2.equals("JAVA_CRASH_DETECTION")) {
                                                num = C0PC.A00;
                                            } else if (str2.equals("NATIVE_CRASH_DETECTION")) {
                                                num = C0PC.A01;
                                            } else if (str2.equals("UNEXPLAINED_DETECTION")) {
                                                num = C0PC.A0C;
                                            } else if (str2.equals("ANR_DETECTION")) {
                                                num = C0PC.A0N;
                                            } else {
                                                if (!str2.equals("LIFECYCLE_DETECTION")) {
                                                    throw AnonymousClass001.A0P(str2);
                                                }
                                                num = C0PC.A0Y;
                                            }
                                            int parseInt = Integer.parseInt(split[1]);
                                            int intValue = num.intValue();
                                            if (intValue == 3) {
                                                c16580uD.A08(C16470u1.A41, parseInt);
                                            } else if (intValue == 0) {
                                                c16580uD.A08(C16470u1.A42, parseInt);
                                            } else if (intValue == 1) {
                                                c16580uD.A08(C16470u1.A44, parseInt);
                                            } else if (intValue == 4) {
                                                c16580uD.A08(C16470u1.A43, parseInt);
                                            } else if (intValue == 2) {
                                                c16580uD.A08(C16470u1.A45, parseInt);
                                            }
                                        } catch (IllegalArgumentException unused) {
                                            continue;
                                        }
                                    }
                                }
                                A0E2.close();
                            } catch (Throwable th) {
                                try {
                                    A0E2.close();
                                    throw th;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                    throw th;
                                }
                            }
                        }
                    }

                    {
                        this.A00 = A044;
                    }

                    @Override // X.C0d3
                    public Integer CeT() {
                        return C0PC.A1L;
                    }

                    @Override // X.C0d3
                    public /* synthetic */ boolean EDm(Integer num) {
                        return false;
                    }
                };
            case 6:
            case 10:
            case 13:
                C11O c11o2 = c18310xC.A01;
                if (c11o2 == null) {
                    c11o2 = c18310xC.A05();
                }
                final File file = c11o2.A05;
                if (file == null) {
                    file = c11o2.A03();
                }
                final C11O c11o3 = c18310xC.A01;
                if (c11o3 == null) {
                    c11o3 = c18310xC.A05();
                }
                return new C0d3(c11o3, file) { // from class: X.0uU
                    public final C11O A00;
                    public final File A01;

                    @Override // X.C0d3
                    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
                        File file2 = this.A01;
                        File A0E = AnonymousClass001.A0E(file2, "state.txt");
                        if (A0E.exists()) {
                            C17550vq c17550vq = new C17550vq(A0E);
                            char A08 = c17550vq.A08();
                            boolean A01 = AbstractC17570vs.A01(A08);
                            String A0K = c17550vq.A0K();
                            c16580uD.A0A(C16470u1.A5P, file2.getName());
                            C16580uD.A02(C16470u1.A3b, c16580uD, C11O.A00(file2, ""));
                            c16580uD.A07(C16470u1.A03, A01);
                            C16580uD.A03(C16470u1.A5J, c16580uD, A08);
                            c16580uD.A0A(C16470u1.A5M, A0K);
                            C16580uD.A02(C16470u1.A1T, c16580uD, c17550vq.A0H());
                            C16580uD.A03(C16470u1.A5I, c16580uD, c17550vq.A05());
                            boolean A06 = C16580uD.A06(c16580uD, c17550vq);
                            File A0E2 = AnonymousClass001.A0E(file2, "first_intent.txt");
                            if (A0E2.exists()) {
                                try {
                                    BufferedReader A0E3 = AnonymousClass002.A0E(A0E2);
                                    try {
                                        c16580uD.A0A(C16470u1.A6p, A0E3.readLine());
                                        A0E3.close();
                                    } finally {
                                    }
                                } catch (IOException unused) {
                                }
                            }
                            C16450ty c16450ty = C16470u1.A3z;
                            C11O c11o4 = this.A00;
                            C16580uD.A02(c16450ty, c16580uD, c11o4.A00 - c11o4.A02);
                            c16580uD.A0A(C16470u1.A9H, c17550vq.A0P());
                            c16580uD.A0A(C16470u1.A6a, c17550vq.A0N());
                            c16580uD.A0A(C16470u1.A9k, c17550vq.A0Q());
                            C16580uD.A02(C16470u1.A2N, c16580uD, c17550vq.A0G());
                            C16580uD.A03(C16470u1.A55, c16580uD, c17550vq.A06());
                            c16580uD.A0A(C16470u1.A5V, c17550vq.A0L());
                            char A00 = AbstractC17510vm.A00(AnonymousClass001.A0E(file2, "native_state.txt"));
                            char A002 = AbstractC17510vm.A00(AnonymousClass001.A0E(file2, "anr_state.txt"));
                            char A09 = c17550vq.A09();
                            C16580uD.A03(C16470u1.A5N, c16580uD, A09);
                            C16580uD.A03(C16470u1.A5O, c16580uD, A00);
                            C16580uD.A03(C16470u1.A5K, c16580uD, A002);
                            C16580uD.A03(C16470u1.A5L, c16580uD, AbstractC17570vs.A00(A09, A00, A002));
                            c16580uD.A0A(C16470u1.A6N, String.valueOf(AnonymousClass002.A0z(file2, "shut_down")));
                            C16580uD.A03(C16470u1.A63, c16580uD, c17550vq.A07());
                            C16580uD.A02(C16470u1.A40, c16580uD, c17550vq.A0I());
                            c16580uD.A0A(C16470u1.A6r, String.valueOf(c17550vq.A0U()));
                            Boolean A0J = c17550vq.A0J();
                            if (A0J != null) {
                                c16580uD.A07(C16470u1.A0j, A0J.booleanValue());
                            }
                            C16580uD.A04(c16580uD, c17550vq);
                            C17520vn A012 = C17550vq.A01(c17550vq, "last OnPause request received time ms", 207L);
                            if (A012 != null && !A012.A04) {
                                if (A012.A03) {
                                    C16580uD.A02(C16470u1.A2R, c16580uD, A012.A02);
                                    C16580uD.A02(C16470u1.A2Q, c16580uD, A012.A00);
                                } else {
                                    C15700sj.A0L("lacrima", "Timestamp value %s for base key last_on_pause_request_recv is not valid", A012);
                                    c16580uD.A07(C16470u1.A0a, A06);
                                }
                            }
                            C17520vn A013 = C17550vq.A01(c17550vq, "last OnPause request to leave app received time ms", 224L);
                            if (A013 != null && !A013.A04) {
                                if (A013.A03) {
                                    C16580uD.A02(C16470u1.A2V, c16580uD, A013.A02);
                                    C16580uD.A02(C16470u1.A2U, c16580uD, A013.A00);
                                } else {
                                    C15700sj.A0L("lacrima", "Timestamp value %s for base key \"last_on_pause_request_to_leave_app_recv\" is not valid", A013);
                                    c16580uD.A07(C16470u1.A0c, A06);
                                }
                            }
                            C17550vq.A04(c16580uD, c17550vq);
                            C17520vn A014 = C17550vq.A01(c17550vq, "last OnPause request execute start time ms", 241L);
                            if (A014 != null && !A014.A04) {
                                if (A014.A03) {
                                    C16580uD.A02(C16470u1.A2P, c16580uD, A014.A02);
                                    C16580uD.A02(C16470u1.A2O, c16580uD, A014.A00);
                                } else {
                                    C15700sj.A0L("lacrima", "Timestamp value %s for base key \"last_on_pause_request_exec\" is not valid", A014);
                                    c16580uD.A07(C16470u1.A0Z, A06);
                                }
                            }
                            C17520vn A015 = C17550vq.A01(c17550vq, "last OnPause request to leave app execute start time ms", 258L);
                            if (A015 != null && !A015.A04) {
                                if (A015.A03) {
                                    C16580uD.A02(C16470u1.A2T, c16580uD, A015.A02);
                                    C16580uD.A02(C16470u1.A2S, c16580uD, A015.A00);
                                } else {
                                    C15700sj.A0L("lacrima", "Timestamp value %s for base key \"last_on_pause_request_to_leave_app_exec\" is not valid", A015);
                                    c16580uD.A07(C16470u1.A0b, A06);
                                }
                            }
                            C16580uD.A05(c16580uD, c17550vq);
                            int A0B = c17550vq.A0B();
                            if (A0B > 0) {
                                c16580uD.A08(C16470u1.A1G, A0B);
                                C16580uD.A02(C16470u1.A1H, c16580uD, c17550vq.A0D());
                                C16580uD.A02(C16470u1.A1I, c16580uD, c17550vq.A0E());
                            }
                            C18890y8 c18890y8 = C16330tl.A04;
                            if (c18890y8 != null) {
                                c16580uD.A07(C16470u1.A0k, c18890y8.A09);
                            }
                        }
                    }

                    {
                        this.A01 = file;
                        this.A00 = c11o3;
                    }

                    @Override // X.C0d3
                    public Integer CeT() {
                        return C0PC.A02;
                    }

                    @Override // X.C0d3
                    public /* synthetic */ boolean EDm(Integer num) {
                        return false;
                    }
                };
            case 7:
                EnumC19520zf enumC19520zf = EnumC19520zf.A0M;
                C11O c11o4 = c18310xC.A01;
                if (c11o4 == null) {
                    c11o4 = c18310xC.A05();
                }
                C16610uG c16610uG = c18310xC.A00;
                if (c16610uG == null) {
                    c16610uG = c18310xC.A04();
                }
                return new AnonymousClass069(c16610uG, enumC19520zf, c11o4, C17770wF.A06, 30L);
            case 8:
                Application application2 = c18310xC.A0M;
                C06O c06o = new C06O();
                c06o.A00 = application2;
                return c06o;
            case 14:
                final boolean z = false;
                return new C0d3(z) { // from class: X.0vQ
                    public final boolean A00;

                    {
                        this.A00 = z;
                    }

                    @Override // X.C0d3
                    public Integer CeT() {
                        return C0PC.A0e;
                    }

                    @Override // X.C0d3
                    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
                        C03Q.A00();
                        C16450ty c16450ty = C16470u1.A3s;
                        long[] jArr = C03Q.A01;
                        Long valueOf = Long.valueOf(jArr[0]);
                        java.util.Map map = c16580uD.A08;
                        map.put(c16450ty, valueOf);
                        AnonymousClass001.A1H(C16470u1.A3o, jArr[1], map);
                        AnonymousClass001.A1H(C16470u1.A3m, jArr[3], map);
                        AnonymousClass001.A1H(C16470u1.A3k, jArr[6], map);
                        AnonymousClass001.A1H(C16470u1.A3p, jArr[8] + jArr[9] + jArr[10] + jArr[11], map);
                        AnonymousClass001.A1H(C16470u1.A3n, jArr[2] + jArr[4] + jArr[5] + jArr[12], map);
                        AnonymousClass001.A1H(C16470u1.A3r, jArr[7], map);
                        AnonymousClass001.A1H(C16470u1.A3l, jArr[13], map);
                        if (this.A00) {
                            c16580uD.A08(C16470u1.A2H, AddressSpace.getLargestChunkKb());
                        }
                        Runtime runtime = Runtime.getRuntime();
                        C16580uD.A02(C16470u1.A2F, c16580uD, runtime.maxMemory());
                        C16580uD.A02(C16470u1.A2G, c16580uD, runtime.totalMemory());
                        C16580uD.A02(C16470u1.A2E, c16580uD, runtime.freeMemory());
                        if (!C03S.A00) {
                            int[] iArr = {8192};
                            long[] jArr2 = new long[1];
                            if (AbstractC14260qD.A01("/dev/memcg/memory.usage_in_bytes", iArr, jArr2)) {
                                long j = jArr2[0];
                                if (AbstractC14260qD.A01("/dev/memcg/memory.memsw.usage_in_bytes", iArr, jArr2)) {
                                    long j2 = jArr2[0];
                                    C16580uD.A02(C16470u1.A2e, c16580uD, j);
                                    C16580uD.A02(C16470u1.A2d, c16580uD, j2);
                                }
                            }
                            C03S.A00 = true;
                        }
                        long[] jArr3 = new long[1];
                        AbstractC14260qD.A02("/proc/self/status", jArr3, C03T.A00);
                        C16580uD.A02(C16470u1.A3u, c16580uD, jArr3[0]);
                    }

                    @Override // X.C0d3
                    public /* synthetic */ boolean EDm(Integer num) {
                        return false;
                    }
                };
            case 15:
                Integer num = C0PC.A0P;
                final boolean z2 = true;
                C0d3 c0d3 = new C0d3(z2) { // from class: X.0vQ
                    public final boolean A00;

                    {
                        this.A00 = z2;
                    }

                    @Override // X.C0d3
                    public Integer CeT() {
                        return C0PC.A0e;
                    }

                    @Override // X.C0d3
                    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
                        C03Q.A00();
                        C16450ty c16450ty = C16470u1.A3s;
                        long[] jArr = C03Q.A01;
                        Long valueOf = Long.valueOf(jArr[0]);
                        java.util.Map map = c16580uD.A08;
                        map.put(c16450ty, valueOf);
                        AnonymousClass001.A1H(C16470u1.A3o, jArr[1], map);
                        AnonymousClass001.A1H(C16470u1.A3m, jArr[3], map);
                        AnonymousClass001.A1H(C16470u1.A3k, jArr[6], map);
                        AnonymousClass001.A1H(C16470u1.A3p, jArr[8] + jArr[9] + jArr[10] + jArr[11], map);
                        AnonymousClass001.A1H(C16470u1.A3n, jArr[2] + jArr[4] + jArr[5] + jArr[12], map);
                        AnonymousClass001.A1H(C16470u1.A3r, jArr[7], map);
                        AnonymousClass001.A1H(C16470u1.A3l, jArr[13], map);
                        if (this.A00) {
                            c16580uD.A08(C16470u1.A2H, AddressSpace.getLargestChunkKb());
                        }
                        Runtime runtime = Runtime.getRuntime();
                        C16580uD.A02(C16470u1.A2F, c16580uD, runtime.maxMemory());
                        C16580uD.A02(C16470u1.A2G, c16580uD, runtime.totalMemory());
                        C16580uD.A02(C16470u1.A2E, c16580uD, runtime.freeMemory());
                        if (!C03S.A00) {
                            int[] iArr = {8192};
                            long[] jArr2 = new long[1];
                            if (AbstractC14260qD.A01("/dev/memcg/memory.usage_in_bytes", iArr, jArr2)) {
                                long j = jArr2[0];
                                if (AbstractC14260qD.A01("/dev/memcg/memory.memsw.usage_in_bytes", iArr, jArr2)) {
                                    long j2 = jArr2[0];
                                    C16580uD.A02(C16470u1.A2e, c16580uD, j);
                                    C16580uD.A02(C16470u1.A2d, c16580uD, j2);
                                }
                            }
                            C03S.A00 = true;
                        }
                        long[] jArr3 = new long[1];
                        AbstractC14260qD.A02("/proc/self/status", jArr3, C03T.A00);
                        C16580uD.A02(C16470u1.A3u, c16580uD, jArr3[0]);
                    }

                    @Override // X.C0d3
                    public /* synthetic */ boolean EDm(Integer num2) {
                        return false;
                    }
                };
                C17140v8 c17140v8 = new C17140v8();
                Application application3 = c18310xC.A0M;
                C16930um c16930um = new C16930um();
                c16930um.A00 = application3;
                return new C16630uI(num, c0d3, c17140v8, c16930um, new C17390va(), new C0d3() { // from class: X.0vW
                    public final int A00 = Process.myPid();

                    @Override // X.C0d3
                    public boolean EDm(Integer num2) {
                        return num2 == C0PC.A00;
                    }

                    @Override // X.C0d3
                    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
                        C03X A00 = AbstractC07160bi.A00(Integer.toString(this.A00));
                        int i = A00.mOomAdj;
                        if (i != Integer.MIN_VALUE) {
                            c16580uD.A08(C16470u1.A36, i);
                        }
                        c16580uD.A08(C16470u1.A37, A00.A00);
                        int i2 = A00.mOomScore;
                        if (i2 != Integer.MIN_VALUE) {
                            c16580uD.A08(C16470u1.A38, i2);
                        }
                        c16580uD.A08(C16470u1.A3B, A00.A02);
                        int i3 = A00.mOomScoreAdj;
                        if (i3 != Integer.MIN_VALUE) {
                            c16580uD.A08(C16470u1.A39, i3);
                        }
                        c16580uD.A08(C16470u1.A3A, A00.A01);
                    }

                    static {
                        String str2 = AbstractC07160bi.A02;
                    }

                    @Override // X.C0d3
                    public Integer CeT() {
                        return C0PC.A0V;
                    }
                });
            case 16:
                Integer num2 = C0PC.A0z;
                InterfaceC07450cF interfaceC07450cF = c18310xC.A08;
                if (interfaceC07450cF == null) {
                    interfaceC07450cF = new C210318m(c18310xC, 4);
                    c18310xC.A08 = interfaceC07450cF;
                }
                C06A c06a = new C06A();
                c06a.A00 = interfaceC07450cF;
                final boolean z3 = true;
                C0d3 c0d32 = new C0d3(z3) { // from class: X.0vQ
                    public final boolean A00;

                    {
                        this.A00 = z3;
                    }

                    @Override // X.C0d3
                    public Integer CeT() {
                        return C0PC.A0e;
                    }

                    @Override // X.C0d3
                    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
                        C03Q.A00();
                        C16450ty c16450ty = C16470u1.A3s;
                        long[] jArr = C03Q.A01;
                        Long valueOf = Long.valueOf(jArr[0]);
                        java.util.Map map = c16580uD.A08;
                        map.put(c16450ty, valueOf);
                        AnonymousClass001.A1H(C16470u1.A3o, jArr[1], map);
                        AnonymousClass001.A1H(C16470u1.A3m, jArr[3], map);
                        AnonymousClass001.A1H(C16470u1.A3k, jArr[6], map);
                        AnonymousClass001.A1H(C16470u1.A3p, jArr[8] + jArr[9] + jArr[10] + jArr[11], map);
                        AnonymousClass001.A1H(C16470u1.A3n, jArr[2] + jArr[4] + jArr[5] + jArr[12], map);
                        AnonymousClass001.A1H(C16470u1.A3r, jArr[7], map);
                        AnonymousClass001.A1H(C16470u1.A3l, jArr[13], map);
                        if (this.A00) {
                            c16580uD.A08(C16470u1.A2H, AddressSpace.getLargestChunkKb());
                        }
                        Runtime runtime = Runtime.getRuntime();
                        C16580uD.A02(C16470u1.A2F, c16580uD, runtime.maxMemory());
                        C16580uD.A02(C16470u1.A2G, c16580uD, runtime.totalMemory());
                        C16580uD.A02(C16470u1.A2E, c16580uD, runtime.freeMemory());
                        if (!C03S.A00) {
                            int[] iArr = {8192};
                            long[] jArr2 = new long[1];
                            if (AbstractC14260qD.A01("/dev/memcg/memory.usage_in_bytes", iArr, jArr2)) {
                                long j = jArr2[0];
                                if (AbstractC14260qD.A01("/dev/memcg/memory.memsw.usage_in_bytes", iArr, jArr2)) {
                                    long j2 = jArr2[0];
                                    C16580uD.A02(C16470u1.A2e, c16580uD, j);
                                    C16580uD.A02(C16470u1.A2d, c16580uD, j2);
                                }
                            }
                            C03S.A00 = true;
                        }
                        long[] jArr3 = new long[1];
                        AbstractC14260qD.A02("/proc/self/status", jArr3, C03T.A00);
                        C16580uD.A02(C16470u1.A3u, c16580uD, jArr3[0]);
                    }

                    @Override // X.C0d3
                    public /* synthetic */ boolean EDm(Integer num22) {
                        return false;
                    }
                };
                C17140v8 c17140v82 = new C17140v8();
                Application application4 = c18310xC.A0M;
                C16930um c16930um2 = new C16930um();
                c16930um2.A00 = application4;
                return new C16630uI(num2, c06a, c0d32, c17140v82, c16930um2, new C17390va(), new C0d3() { // from class: X.0vW
                    public final int A00 = Process.myPid();

                    @Override // X.C0d3
                    public boolean EDm(Integer num22) {
                        return num22 == C0PC.A00;
                    }

                    @Override // X.C0d3
                    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
                        C03X A00 = AbstractC07160bi.A00(Integer.toString(this.A00));
                        int i = A00.mOomAdj;
                        if (i != Integer.MIN_VALUE) {
                            c16580uD.A08(C16470u1.A36, i);
                        }
                        c16580uD.A08(C16470u1.A37, A00.A00);
                        int i2 = A00.mOomScore;
                        if (i2 != Integer.MIN_VALUE) {
                            c16580uD.A08(C16470u1.A38, i2);
                        }
                        c16580uD.A08(C16470u1.A3B, A00.A02);
                        int i3 = A00.mOomScoreAdj;
                        if (i3 != Integer.MIN_VALUE) {
                            c16580uD.A08(C16470u1.A39, i3);
                        }
                        c16580uD.A08(C16470u1.A3A, A00.A01);
                    }

                    static {
                        String str2 = AbstractC07160bi.A02;
                    }

                    @Override // X.C0d3
                    public Integer CeT() {
                        return C0PC.A0V;
                    }
                });
            case 17:
                Integer num3 = C0PC.A18;
                InterfaceC07450cF interfaceC07450cF2 = c18310xC.A08;
                if (interfaceC07450cF2 == null) {
                    interfaceC07450cF2 = new C210318m(c18310xC, 4);
                    c18310xC.A08 = interfaceC07450cF2;
                }
                C06A c06a2 = new C06A();
                c06a2.A00 = interfaceC07450cF2;
                return new C16630uI(num3, c06a2);
            case 18:
            case 19:
                c18310xC.A0M.getPackageName();
                return new C03620Ht();
            case 20:
                Application application5 = c18310xC.A0M;
                EnumC19520zf enumC19520zf2 = EnumC19520zf.A0H;
                C16610uG c16610uG2 = c18310xC.A00;
                if (c16610uG2 == null) {
                    c16610uG2 = c18310xC.A04();
                }
                return new C06D(application5, c16610uG2, enumC19520zf2);
            case 21:
                C16610uG c16610uG3 = c18310xC.A00;
                if (c16610uG3 == null) {
                    c16610uG3 = c18310xC.A04();
                }
                return new C06I(c16610uG3);
            case 26:
                return null;
            case 27:
                final Application application6 = c18310xC.A0M;
                final C11O c11o5 = c18310xC.A01;
                if (c11o5 == null) {
                    c11o5 = c18310xC.A05();
                }
                final C16610uG c16610uG4 = c18310xC.A00;
                if (c16610uG4 == null) {
                    c16610uG4 = c18310xC.A04();
                }
                return new InterfaceC18650xk(application6, c16610uG4, c11o5) { // from class: X.10Y
                    public final Application A00;
                    public final C16610uG A01;
                    public final C11O A02;

                    {
                        this.A00 = application6;
                        this.A02 = c11o5;
                        this.A01 = c16610uG4;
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
                        return EnumC19520zf.A0O;
                    }

                    @Override // X.InterfaceC18650xk
                    public void start() {
                        C16580uD A00 = C16580uD.A00();
                        HashMap A03 = AbstractC16370tp.A03();
                        String A0h = AnonymousClass001.A0h(ErrorReportingConstants.REPORT_SOURCE_OVERRIDE_PROP, A03);
                        if (!TextUtils.isEmpty(A0h)) {
                            A00.A0A(C16470u1.AA6, A0h);
                            String A02 = AbstractC16370tp.A02(A03);
                            if (TextUtils.isEmpty(A02)) {
                                File A0E = AnonymousClass001.A0E(this.A02.A06, "report_source");
                                A00.A0B(C16550uA.A0P, EnumC17500vl.CRITICAL_REPORT, AnonymousClass001.A0E(A0E, ErrorReportingConstants.REPORT_SOURCE_REF_FILE_NAME));
                            } else {
                                A00.A0A(C16470u1.AA8, A02);
                            }
                        }
                        String A0h2 = AnonymousClass001.A0h("fb.testing.build_target", A03);
                        if (!TextUtils.isEmpty(A0h2)) {
                            A00.A0A(C16470u1.A8q, A0h2);
                        }
                        String A0h3 = AnonymousClass001.A0h("ig.ig_server_rev_hash", A03);
                        if (!TextUtils.isEmpty(A0h3)) {
                            A00.A0A(C16470u1.A7F, A0h3);
                        }
                        String A0h4 = AnonymousClass001.A0h("fb.maui_command_id", A03);
                        if (!TextUtils.isEmpty(A0h4)) {
                            A00.A0A(C16470u1.A8I, A0h4);
                        }
                        String A022 = AbstractC07280bv.A02(ErrorReportingConstants.REPORT_FURY_TRACES_FILE_PROP);
                        if (!TextUtils.isEmpty(A022)) {
                            File filesDir = this.A00.getFilesDir();
                            A00.A0B(C16550uA.A0C, EnumC17500vl.CRITICAL_REPORT, AnonymousClass001.A0E(filesDir, A022));
                        }
                        C16610uG c16610uG5 = this.A01;
                        c16610uG5.A07(A00, EnumC17500vl.CRITICAL_REPORT, this);
                        c16610uG5.A07(A00, EnumC17500vl.LARGE_REPORT, this);
                    }
                };
            case 28:
                final Application application7 = c18310xC.A0M;
                return new C0d3(application7) { // from class: X.0uk
                    public final Context A00;

                    public static SurfaceTexture A00() {
                        return new SurfaceTexture(false);
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:33:0x0137, code lost:
                    
                        if (r6 != null) goto L43;
                     */
                    @Override // X.C0d3
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
                        EGLSurface eGLSurface;
                        ActivityManager activityManager = (ActivityManager) this.A00.getSystemService(AppComponentStats.TAG_ACTIVITY);
                        if (activityManager == null) {
                            return;
                        }
                        ConfigurationInfo deviceConfigurationInfo = activityManager.getDeviceConfigurationInfo();
                        if (deviceConfigurationInfo != null) {
                            c16580uD.A0A(C16470u1.A9U, deviceConfigurationInfo.getGlEsVersion());
                        }
                        EGL10 egl10 = (EGL10) EGLContext.getEGL();
                        EGLDisplay eglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
                        if (eglGetDisplay == null || eglGetDisplay == EGL10.EGL_NO_DISPLAY) {
                            AbstractC197910m.A00().F9k("EglDisplay", null, null);
                            return;
                        }
                        try {
                            if (egl10.eglInitialize(eglGetDisplay, new int[2])) {
                                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                                int[] iArr = new int[1];
                                if (!egl10.eglChooseConfig(eglGetDisplay, new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12326, 0, 12344}, eGLConfigArr, 1, iArr) || iArr[0] == 0) {
                                    HashMap A14 = AnonymousClass001.A14();
                                    AbstractC197910m.A01(SmartCaptureErrorFields.ERROR, GLUtils.getEGLErrorString(egl10.eglGetError()), A14).F9k("EglChooseConfig", null, A14);
                                } else {
                                    EGLConfig eGLConfig = eGLConfigArr[0];
                                    if (eGLConfig == null) {
                                        AbstractC197910m.A00().F9k("EglConfig", null, null);
                                    } else {
                                        EGLContext eGLContext = EGL10.EGL_NO_CONTEXT;
                                        EGLContext eglCreateContext = egl10.eglCreateContext(eglGetDisplay, eGLConfig, eGLContext, new int[]{12440, 2, 12344});
                                        try {
                                            c16580uD.A0A(C16470u1.A6X, egl10.eglQueryString(eglGetDisplay, 12371));
                                            c16580uD.A0A(C16470u1.A6Y, egl10.eglQueryString(eglGetDisplay, 12372));
                                            SurfaceTexture A00 = A00();
                                            try {
                                                EGLSurface eglCreateWindowSurface = egl10.eglCreateWindowSurface(eglGetDisplay, eGLConfigArr[0], A00, null);
                                                if (eglCreateWindowSurface != null) {
                                                    try {
                                                        if (eglCreateWindowSurface != EGL10.EGL_NO_SURFACE) {
                                                            if (egl10.eglMakeCurrent(eglGetDisplay, eglCreateWindowSurface, eglCreateWindowSurface, eglCreateContext)) {
                                                                String glGetString = GLES20.glGetString(7936);
                                                                String glGetString2 = GLES20.glGetString(7938);
                                                                String glGetString3 = GLES20.glGetString(7937);
                                                                int glGetError = GLES20.glGetError();
                                                                if (glGetError != 0) {
                                                                    HashMap A142 = AnonymousClass001.A14();
                                                                    AbstractC197910m.A01(SmartCaptureErrorFields.ERROR, GLU.gluErrorString(glGetError), A142).F9k("GlQuery", null, A142);
                                                                } else {
                                                                    c16580uD.A0A(C16470u1.A9T, glGetString);
                                                                    c16580uD.A0A(C16470u1.A9V, glGetString2);
                                                                    c16580uD.A0A(C16470u1.A9S, glGetString3);
                                                                }
                                                            } else {
                                                                HashMap A143 = AnonymousClass001.A14();
                                                                AbstractC197910m.A01(SmartCaptureErrorFields.ERROR, GLUtils.getEGLErrorString(egl10.eglGetError()), A143).F9k("EglMakeCurrent", null, A143);
                                                            }
                                                            EGLSurface eGLSurface2 = EGL10.EGL_NO_SURFACE;
                                                            if (eglCreateWindowSurface != eGLSurface2) {
                                                                egl10.eglMakeCurrent(eglGetDisplay, eGLSurface2, eGLSurface2, eGLContext);
                                                                egl10.eglDestroySurface(eglGetDisplay, eglCreateWindowSurface);
                                                            }
                                                            if (A00 != null) {
                                                                A00.release();
                                                            }
                                                            if (eglCreateContext != null) {
                                                                egl10.eglDestroyContext(eglGetDisplay, eglCreateContext);
                                                            }
                                                        }
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        if (eglCreateWindowSurface != null && eglCreateWindowSurface != (eGLSurface = EGL10.EGL_NO_SURFACE)) {
                                                            egl10.eglMakeCurrent(eglGetDisplay, eGLSurface, eGLSurface, eGLContext);
                                                            egl10.eglDestroySurface(eglGetDisplay, eglCreateWindowSurface);
                                                        }
                                                        if (A00 != null) {
                                                            A00.release();
                                                        }
                                                        if (eglCreateContext != null) {
                                                            egl10.eglDestroyContext(eglGetDisplay, eglCreateContext);
                                                        }
                                                        egl10.eglTerminate(eglGetDisplay);
                                                        throw th;
                                                    }
                                                }
                                                int eglGetError = egl10.eglGetError();
                                                HashMap A144 = AnonymousClass001.A14();
                                                AbstractC197910m.A01(SmartCaptureErrorFields.ERROR, GLUtils.getEGLErrorString(eglGetError), A144).F9k("EglCreateSurface", null, A144);
                                            } catch (Throwable th2) {
                                                th = th2;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                        }
                                    }
                                }
                            } else {
                                HashMap A145 = AnonymousClass001.A14();
                                AbstractC197910m.A01(SmartCaptureErrorFields.ERROR, GLUtils.getEGLErrorString(egl10.eglGetError()), A145).F9k("EglInit", null, A145);
                            }
                            egl10.eglTerminate(eglGetDisplay);
                        } catch (Throwable th4) {
                            th = th4;
                        }
                    }

                    {
                        this.A00 = application7;
                    }

                    @Override // X.C0d3
                    public Integer CeT() {
                        return C0PC.A1I;
                    }

                    @Override // X.C0d3
                    public /* synthetic */ boolean EDm(Integer num4) {
                        return false;
                    }
                };
            case 29:
                final Application application8 = c18310xC.A0M;
                return new C0d3(application8, c18310xC, this) { // from class: X.0E8
                    public final Context A00;
                    public final /* synthetic */ C18310xC A01;
                    public final /* synthetic */ C210718r A02;

                    {
                        this.A01 = c18310xC;
                        this.A02 = this;
                        this.A00 = application8;
                    }

                    public static void A01(C16580uD c16580uD) {
                        c16580uD.A0A(C16470u1.AAL, Build.VERSION.SECURITY_PATCH);
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:26:0x00c5, code lost:
                    
                        if (r3 >= 29) goto L20;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:15:0x009b  */
                    /* JADX WARN: Removed duplicated region for block: B:21:0x00bf  */
                    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:25:0x00c3  */
                    /* JADX WARN: Removed duplicated region for block: B:28:0x00c8  */
                    /* JADX WARN: Removed duplicated region for block: B:8:0x007a  */
                    @Override // X.C0d3
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
                        String str2;
                        int i;
                        String property;
                        c16580uD.A0A(C16470u1.A6M, (String) this.A01.A0Y.DrS());
                        c16580uD.A0A(C16470u1.A6O, Build.MODEL);
                        c16580uD.A0A(C16470u1.A6P, Build.DEVICE);
                        c16580uD.A0A(C16470u1.A6K, Build.BRAND);
                        c16580uD.A0A(C16470u1.A6R, Build.VERSION.RELEASE);
                        c16580uD.A0A(C16470u1.A6Q, "Android");
                        ReportFieldString reportFieldString = C16470u1.A4Y;
                        String property2 = System.getProperty(CrashTimeDataCollector.JAVA_BOOT_CLASS_PATH);
                        if (property2 != null) {
                            if (property2.contains("/apex/com.android.art/javalib/core-libart.jar")) {
                                str2 = "ART_APEX";
                            } else if (property2.contains(CrashTimeDataCollector.KNOWN_ART_JAR)) {
                                str2 = CrashTimeDataCollector.ANDROID_RUNTIME_ART;
                            } else if (property2.contains(CrashTimeDataCollector.KNOWN_DALVIK_JAR)) {
                                str2 = CrashTimeDataCollector.ANDROID_RUNTIME_DALVIK;
                            }
                            c16580uD.A0A(reportFieldString, str2);
                            c16580uD.A0A(C16470u1.A4Z, Build.VERSION.RELEASE);
                            C16450ty c16450ty = C16470u1.A0q;
                            i = Build.VERSION.SDK_INT;
                            c16580uD.A08(c16450ty, i);
                            ReportFieldString reportFieldString2 = C16470u1.AAR;
                            C0GD c0gd = new C0GD();
                            c16580uD.A0A(reportFieldString2, C0PJ.A0q(c0gd.A00, ":", c0gd.A01));
                            c16580uD.A07(C16470u1.A0A, !new File("/apex/com.android.art/lib64/libart.so").exists() ? true : new File("/apex/com.android.art/lib/libart.so").exists() ? false : new File("/system/lib64/libc.so").exists());
                            ReportFieldString reportFieldString3 = C16470u1.A4X;
                            property = System.getProperty("os.version");
                            if (property != null || property.isEmpty()) {
                                property = Os.uname().release;
                            }
                            c16580uD.A0A(reportFieldString3, property);
                            if (i < 30) {
                                JSONObject A00 = C0GE.A00();
                                if (A00.length() > 0) {
                                    c16580uD.A0A(C16470u1.AAK, A00.toString());
                                }
                            }
                            C0GH.A00(this.A00, c16580uD);
                            A01(c16580uD);
                            A00(this.A00, c16580uD);
                            if (i < 36) {
                                C04S.A00(c16580uD);
                                return;
                            }
                            return;
                        }
                        str2 = "UNKNOWN";
                        c16580uD.A0A(reportFieldString, str2);
                        c16580uD.A0A(C16470u1.A4Z, Build.VERSION.RELEASE);
                        C16450ty c16450ty2 = C16470u1.A0q;
                        i = Build.VERSION.SDK_INT;
                        c16580uD.A08(c16450ty2, i);
                        ReportFieldString reportFieldString22 = C16470u1.AAR;
                        C0GD c0gd2 = new C0GD();
                        c16580uD.A0A(reportFieldString22, C0PJ.A0q(c0gd2.A00, ":", c0gd2.A01));
                        c16580uD.A07(C16470u1.A0A, !new File("/apex/com.android.art/lib64/libart.so").exists() ? true : new File("/apex/com.android.art/lib/libart.so").exists() ? false : new File("/system/lib64/libc.so").exists());
                        ReportFieldString reportFieldString32 = C16470u1.A4X;
                        property = System.getProperty("os.version");
                        if (property != null) {
                        }
                        property = Os.uname().release;
                        c16580uD.A0A(reportFieldString32, property);
                        if (i < 30) {
                        }
                        C0GH.A00(this.A00, c16580uD);
                        A01(c16580uD);
                        A00(this.A00, c16580uD);
                        if (i < 36) {
                        }
                    }

                    public static void A00(Context context, C16580uD c16580uD) {
                        PackageManager packageManager = context.getPackageManager();
                        if (packageManager != null) {
                            c16580uD.A07(C16470u1.A07, packageManager.hasSystemFeature("android.hardware.ram.low"));
                        }
                    }

                    @Override // X.C0d3
                    public Integer CeT() {
                        return C0PC.A08;
                    }

                    @Override // X.C0d3
                    public /* synthetic */ boolean EDm(Integer num4) {
                        return false;
                    }
                };
            case 30:
                if (C16340tm.A00() == null) {
                    C0ZJ c0zj = new C0ZJ() { // from class: X.0EA
                        @Override // X.C0ZJ
                        public void handleException(Throwable th) {
                            C18310xC c18310xC2 = C18310xC.this;
                            DirectReports.A03(InterfaceC07450cF.A02(c18310xC2.A0i), InterfaceC07450cF.A02(c18310xC2.A0W), InterfaceC07450cF.A02(c18310xC2.A0V), InterfaceC07450cF.A02(c18310xC2.A0g), th, AnonymousClass001.A14());
                        }

                        @Override // X.C0ZJ
                        public void writeReportToStream(Throwable th, OutputStream outputStream) {
                            RuntimeException A0Y = AnonymousClass001.A0Y("Report requested by developer");
                            C18310xC c18310xC2 = C18310xC.this;
                            String A02 = InterfaceC07450cF.A02(c18310xC2.A0i);
                            String A022 = InterfaceC07450cF.A02(c18310xC2.A0W);
                            String A023 = InterfaceC07450cF.A02(c18310xC2.A0V);
                            String A024 = InterfaceC07450cF.A02(c18310xC2.A0g);
                            HashMap A14 = AnonymousClass001.A14();
                            HashMap A142 = AnonymousClass001.A14();
                            A142.putAll(A14);
                            C17660w2.A03(A02, A022, A023, A024, A142);
                            C17660w2.A02(C16470u1.A5L, "j", A142);
                            C17660w2.A02(C16470u1.A7Z, C0DS.A01(A0Y), A142);
                            C17660w2.A05(A142);
                            Properties properties = new Properties();
                            properties.putAll(A142);
                            properties.store(outputStream, "");
                        }
                    };
                    synchronized (C16340tm.class) {
                        C16340tm.A00 = c0zj;
                    }
                }
                final C11O c11o6 = c18310xC.A01;
                if (c11o6 == null) {
                    c11o6 = c18310xC.A05();
                }
                final C16610uG c16610uG5 = c18310xC.A00;
                if (c16610uG5 == null) {
                    c16610uG5 = c18310xC.A04();
                }
                return new InterfaceC18650xk(c16610uG5, c11o6) { // from class: X.10f
                    public final C16610uG A00;
                    public final C11O A01;

                    {
                        this.A01 = c11o6;
                        this.A00 = c16610uG5;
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
                        return EnumC19520zf.A0P;
                    }

                    @Override // X.InterfaceC18650xk
                    public void start() {
                        C16580uD A00 = C16580uD.A00();
                        A00.A0A(C16470u1.A5Q, this.A01.A08);
                        C16610uG c16610uG6 = this.A00;
                        c16610uG6.A07(A00, EnumC17500vl.CRITICAL_REPORT, this);
                        c16610uG6.A07(A00, EnumC17500vl.LARGE_REPORT, this);
                    }
                };
            case 31:
                final C11O c11o7 = c18310xC.A01;
                if (c11o7 == null) {
                    c11o7 = c18310xC.A05();
                }
                final C16610uG c16610uG6 = c18310xC.A00;
                if (c16610uG6 == null) {
                    c16610uG6 = c18310xC.A04();
                }
                return new InterfaceC18650xk(c16610uG6, c11o7) { // from class: X.03K
                    public final C16610uG A00;
                    public final C11O A01;

                    @Override // X.InterfaceC18650xk
                    public void start() {
                        C16580uD c16580uD = new C16580uD(null);
                        c16580uD.A0A(C16470u1.A5Q, this.A01.A08);
                        C16610uG c16610uG7 = this.A00;
                        EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
                        c16610uG7.A0C(enumC17500vl, this);
                        c16610uG7.A06(c16580uD, enumC17500vl, this);
                        c16610uG7.A0B(enumC17500vl, this);
                        EnumC17500vl enumC17500vl2 = EnumC17500vl.LARGE_REPORT;
                        c16610uG7.A0C(enumC17500vl2, this);
                        c16610uG7.A06(c16580uD, enumC17500vl2, this);
                        c16610uG7.A0B(enumC17500vl2, this);
                    }

                    {
                        this.A01 = c11o7;
                        this.A00 = c16610uG6;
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
                        return EnumC19520zf.A0F;
                    }
                };
            case 32:
                final C16610uG c16610uG7 = c18310xC.A00;
                if (c16610uG7 == null) {
                    c16610uG7 = c18310xC.A04();
                }
                return new InterfaceC18650xk(c16610uG7) { // from class: X.0Lj
                    public final C16610uG A00;

                    @Override // X.InterfaceC18650xk
                    public void start() {
                        C16580uD c16580uD = new C16580uD(null);
                        C16610uG c16610uG8 = this.A00;
                        EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
                        c16610uG8.A0C(enumC17500vl, this);
                        c16610uG8.A06(c16580uD, enumC17500vl, this);
                        c16610uG8.A0B(enumC17500vl, this);
                        EnumC17500vl enumC17500vl2 = EnumC17500vl.LARGE_REPORT;
                        c16610uG8.A0C(enumC17500vl2, this);
                        c16610uG8.A06(c16580uD, enumC17500vl2, this);
                        c16610uG8.A0B(enumC17500vl2, this);
                    }

                    {
                        this.A00 = c16610uG7;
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
                        return EnumC19520zf.A01;
                    }
                };
            case 33:
                C16610uG A045 = c18310xC.A04();
                C18890y8 c18890y8 = C16330tl.A04;
                C10B c10b = new C10B();
                c10b.A00 = A045;
                c10b.A01 = c18890y8;
                c17090v3 = c10b;
                break;
            case 34:
                final C16610uG c16610uG8 = c18310xC.A00;
                if (c16610uG8 == null) {
                    c16610uG8 = c18310xC.A04();
                }
                return new InterfaceC18650xk(c16610uG8) { // from class: X.06P
                    public final C16610uG A00;

                    @Override // X.InterfaceC18650xk
                    public void start() {
                        C06Q c06q = new C06Q(this);
                        C06R.A01.add(c06q);
                        java.util.Set set = C06R.A00;
                        synchronized (set) {
                            Iterator it = set.iterator();
                            while (it.hasNext()) {
                                it.next();
                                C06P c06p = c06q.A00;
                                C16580uD A00 = C16580uD.A00();
                                try {
                                    Iterator it2 = Collections.unmodifiableSet(new HashSet(set)).iterator();
                                    if (it2.hasNext()) {
                                        it2.next();
                                        throw AnonymousClass001.A0V("getScopeName");
                                    }
                                    A00.A0A(C16470u1.AB1, C0PJ.A0c("[", "]").replace(",]", "]"));
                                    C16610uG c16610uG9 = c06p.A00;
                                    c16610uG9.A07(A00, EnumC17500vl.CRITICAL_REPORT, c06p);
                                    c16610uG9.A07(A00, EnumC17500vl.LARGE_REPORT, c06p);
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                    }

                    {
                        this.A00 = c16610uG8;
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
                        return EnumC19520zf.A0T;
                    }
                };
            case 35:
                C11O c11o8 = c18310xC.A01;
                if (c11o8 == null) {
                    c11o8 = c18310xC.A05();
                }
                C16610uG c16610uG9 = c18310xC.A00;
                if (c16610uG9 == null) {
                    c16610uG9 = c18310xC.A04();
                }
                return new C10U(c16610uG9, c11o8);
            case 36:
                final C11O c11o9 = c18310xC.A01;
                if (c11o9 == null) {
                    c11o9 = c18310xC.A05();
                }
                return new InterfaceC18650xk(c11o9) { // from class: X.0zp
                    public static C19620zp A01;
                    public final C11O A00;

                    {
                        this.A00 = c11o9;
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
                        return EnumC19520zf.A06;
                    }

                    @Override // X.InterfaceC18650xk
                    public void start() {
                        A01 = this;
                    }
                };
            case 37:
                Application application9 = c18310xC.A0M;
                C16960up c16960up = new C16960up();
                c16960up.A00 = application9;
                return c16960up;
            case 42:
                C16610uG c16610uG10 = c18310xC.A00;
                if (c16610uG10 == null) {
                    c16610uG10 = c18310xC.A04();
                }
                return new C03J(c16610uG10);
            case 44:
                return new C16820ub(c18310xC.A0M, C0PC.A01);
            case 45:
                File A046 = c18310xC.A05().A04("");
                if (A046 != null) {
                    C17090v3 c17090v32 = new C17090v3();
                    c17090v32.A00 = A046;
                    c17090v3 = c17090v32;
                    break;
                } else {
                    return null;
                }
            default:
                return null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c17090v3;
    }
}
