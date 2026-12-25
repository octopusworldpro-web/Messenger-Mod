package X;

import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.Random;

/* renamed from: X.4cY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89004cY implements C4K6 {
    public final C1AE A00;
    public final C88994cX A01;
    public final InterfaceC71423YiE A02;
    public final InterfaceC07450cF A03;
    public final C1PW A04;

    @NeverInline
    public C89004cY(C1AE c1ae, C88994cX c88994cX, InterfaceC71423YiE interfaceC71423YiE, C1PW c1pw, InterfaceC07450cF interfaceC07450cF) {
        C65054Vlt.A17(c1ae, 0);
        C65054Vlt.A17(interfaceC71423YiE, 1);
        C65054Vlt.A17(c88994cX, 3);
        C65054Vlt.A17(c1pw, 4);
        this.A00 = c1ae;
        this.A02 = interfaceC71423YiE;
        this.A03 = interfaceC07450cF;
        this.A01 = c88994cX;
        this.A04 = c1pw;
    }

    private final String A00() {
        String replace = MobileConfigUnsafeContext.A07(this.A02, 36877194793845445L).replace(';', ' ');
        return replace.length() > 0 ? C0PJ.A0c("www.facebook.com www.prod.facebook.com www.intern.facebook.com www.workplace.com ", replace) : "www.facebook.com www.prod.facebook.com www.intern.facebook.com www.workplace.com";
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.C4K6
    public boolean BJJ(String str, String str2, boolean z) {
        InterfaceC71423YiE interfaceC71423YiE;
        long j;
        boolean A1T = AbstractC213719y.A1T(str, str2);
        if (!str2.equals("isLiveQueryEnabled")) {
            return str2.equals("isInitialThroughWWW") ? A1T : z;
        }
        switch (str.hashCode()) {
            case -1914647593:
                if (!str.equals("aloha_live_query_group")) {
                }
                break;
            case -1325624750:
                if (str.equals("aloha_blacklisted_apks_live_config")) {
                    interfaceC71423YiE = this.A02;
                    j = 36311942738874429L;
                    if (MobileConfigUnsafeContext.A0C(interfaceC71423YiE, j)) {
                    }
                }
                break;
            case -494094016:
                if (str.equals("aloha_android_living_room_for_thread")) {
                    interfaceC71423YiE = this.A02;
                    j = 36311942738808892L;
                    if (MobileConfigUnsafeContext.A0C(interfaceC71423YiE, j)) {
                    }
                }
                break;
            case -253273610:
                if (str.equals("aloha_ambient")) {
                    interfaceC71423YiE = this.A02;
                    j = 2342154951952371770L;
                    if (MobileConfigUnsafeContext.A0C(interfaceC71423YiE, j)) {
                    }
                }
                break;
            case 915767494:
                if (str.equals("portal_calendar_fetch_item")) {
                    interfaceC71423YiE = this.A02;
                    j = 36311942738743355L;
                    if (MobileConfigUnsafeContext.A0C(interfaceC71423YiE, j)) {
                    }
                }
                break;
            case 1303597276:
                if (str.equals("aloha_template")) {
                    interfaceC71423YiE = this.A02;
                    j = 36311942738939966L;
                    if (MobileConfigUnsafeContext.A0C(interfaceC71423YiE, j)) {
                    }
                }
                break;
        }
        return z;
    }

    @Override // X.C4K6
    public double BkS(String str, String str2, double d) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        if (!"liveQueryLoggingSamplingRate".equals(str2)) {
            return d;
        }
        if (MobileConfigUnsafeContext.A0C(this.A02, 36311732284624569L)) {
            return 1.0d;
        }
        C1AE c1ae = this.A00;
        C1AR A00 = C1AE.A00(c1ae.A00.A00(36874682238173623L), new C197419mS(str), c1ae);
        C65054Vlt.A0r(A00);
        C1AP A002 = C1AR.A00(A00, "sampling_rate");
        if (A002 == null) {
            return d;
        }
        try {
            d = A002.A01();
            return d;
        } catch (C96044px e) {
            A00.A00.G8D("sampling_rate", e.getMessage());
            return d;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:3:0x000c A[RETURN] */
    @Override // X.C4K6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean C2t(String str, boolean z) {
        String str2;
        C65054Vlt.A17(str, 0);
        switch (str.hashCode()) {
            case -2126914005:
                str2 = "includeConfigIDInMethod";
                break;
            case -321287432:
                if (str.equals("isPaused")) {
                    if (C1PE.A01()) {
                        return false;
                    }
                    Object DrS = this.A03.DrS();
                    C65054Vlt.A16(DrS);
                    return AnonymousClass001.A1T(DrS);
                }
                return z;
            case 722959859:
                if (str.equals("usePigeonCountersXPlat")) {
                    return false;
                }
                return z;
            case 1872883723:
                str2 = "deduplicateResponse";
                break;
            case 2107847360:
                str2 = "isIndefinitelyRetryableErrorsEnabled";
                break;
            default:
                return z;
        }
        if (str.equals(str2)) {
            return true;
        }
    }

    @Override // X.C4K6
    public int C2w(String str, int i) {
        C65054Vlt.A13(str);
        return str.equals("asyncQueryInitialDataTimeoutInMs") ? NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS : i;
    }

    @Override // X.C4K6
    public String C2z(String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        if (str.equals("liveQuerySandboxOverride")) {
            String DY9 = ((FbSharedPreferences) this.A01.A00.DrS()).DY9(AbstractC22311El.A0e);
            if (DY9 != null && DY9.length() != 0 && !DY9.equals("facebook.com")) {
                if (!DY9.startsWith("www.")) {
                    DY9 = C0PJ.A0c("www.", DY9);
                }
                if (!AbstractC27628Dw9.A1Q(C0PJ.A0q(" ", A00(), " "), C0PJ.A0q(" ", DY9, " "))) {
                    return DY9;
                }
            }
        } else if (str.equals("javascriptSandboxBlocklist")) {
            return A00();
        }
        return str2;
    }

    @Override // X.C4K6
    public int CF8(String str, int i) {
        C65054Vlt.A14(str);
        return str.equals("pollingInterval") ? MobileConfigUnsafeContext.A0C(this.A02, 36310357895151929L) ? -1 : 5 : i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0059, code lost:
    
        if (r5 < r2) goto L13;
     */
    @Override // X.C4K6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String DYF(String str, String str2, String str3) {
        AbstractC213719y.A1G(str, str2, str3);
        if (str2.equals("liveQueryForceLogContext")) {
            C1AE c1ae = this.A00;
            C1AR A00 = C1AE.A00(c1ae.A00.A00(36874682238173623L), new C197419mS(str), c1ae);
            C65054Vlt.A0r(A00);
            if (!MobileConfigUnsafeContext.A0C(this.A02, 36311732284624569L)) {
                double nextDouble = new Random().nextDouble();
                double d = 0.0d;
                C1AP A002 = C1AR.A00(A00, "sampling_rate");
                if (A002 != null) {
                    try {
                        d = A002.A01();
                    } catch (C96044px e) {
                        A00.A00.G8D("sampling_rate", e.getMessage());
                    }
                }
            }
            C1AP A003 = C1AR.A00(A00, "force_log_context");
            String obj = A003 != null ? A003.toString() : "";
            C65054Vlt.A0r(obj);
            return obj;
        }
        return str3;
    }
}
