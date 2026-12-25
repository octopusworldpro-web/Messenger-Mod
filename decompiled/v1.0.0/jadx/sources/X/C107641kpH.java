package X;

import android.util.Base64;
import com.facebook.privacy.e2ee.E2eeLoggingConstants;
import com.facebook.privacy.e2ee.genericimpl.backup.common.BackupException;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.vesta.VestaClient;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.kpH, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107641kpH implements InterfaceC108147kzi {
    public final /* synthetic */ C107075kWq A00;
    public final /* synthetic */ C104848jtT A01;

    public C107641kpH(C107075kWq c107075kWq, C104848jtT c104848jtT) {
        this.A01 = c104848jtT;
        this.A00 = c107075kWq;
    }

    public static void A00(BackupException.BackupExceptionType backupExceptionType, InterfaceC108135kyv interfaceC108135kyv, C107203kau c107203kau, String str) {
        interfaceC108135kyv.FAa(new BackupException(backupExceptionType, new Throwable(str)), c107203kau.A02, c107203kau.A03);
    }

    @Override // X.InterfaceC108147kzi
    public void FAk(Throwable th) {
        C104723jqe c104723jqe;
        C15700sj.A0H("VestaLoginServerProvider", "[BEGIN] Network request failed", th);
        if (th instanceof C104722jqd) {
            String message = th.getMessage();
            if (message == null) {
                message = "Unknown init and begin error message";
            }
            C104722jqd c104722jqd = (C104722jqd) th;
            c104723jqe = new C104723jqe(c104722jqd.vestaErrorCode, c104722jqd.attemptsRemaining, c104722jqd.backoffSeconds, message, true);
        } else {
            if (!(th instanceof C104719jqa)) {
                this.A00.A00(th);
                return;
            }
            String message2 = th.getMessage();
            if (message2 == null) {
                message2 = "Network error";
            }
            c104723jqe = new C104723jqe(null, null, null, message2, false);
        }
        this.A00.A00(c104723jqe);
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0455  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x023e  */
    @Override // X.InterfaceC108147kzi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FiR(C105017jwu c105017jwu) {
        boolean z;
        byte[] bArr;
        byte[] bArr2;
        byte[] bArr3;
        byte[] bArr4;
        byte[] bArr5;
        byte[] bArr6;
        byte[] bArr7;
        byte[] bArr8;
        String str;
        String str2;
        int intValue;
        int i;
        byte[] bArr9;
        byte[] copyOf;
        String str3;
        Integer num;
        String obj;
        byte[] copyOf2;
        byte[] copyOf3;
        byte[] copyOf4;
        byte[] copyOf5;
        byte[] bArr10 = null;
        byte[] bArr11 = null;
        byte[] bArr12 = null;
        C65054Vlt.A17(c105017jwu, 0);
        String str4 = c105017jwu.A08;
        String str5 = c105017jwu.A09;
        String str6 = c105017jwu.A0C;
        String str7 = c105017jwu.A0D;
        String str8 = c105017jwu.A04;
        String str9 = c105017jwu.A05;
        C105010jwl c105010jwl = new C105010jwl();
        c105010jwl.A00 = false;
        c105010jwl.A03 = null;
        c105010jwl.A04 = null;
        c105010jwl.A05 = null;
        c105010jwl.A06 = null;
        c105010jwl.A01 = null;
        c105010jwl.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (str4 != null && str5 != null && str6 != null && str7 != null && str8 != null && str9 != null) {
            byte[] decode = Base64.decode(str4, 8);
            byte[] decode2 = Base64.decode(str5, 8);
            byte[] decode3 = Base64.decode(str6, 8);
            byte[] decode4 = Base64.decode(str7, 8);
            byte[] decode5 = Base64.decode(str8, 8);
            byte[] decode6 = Base64.decode(str9, 8);
            c105010jwl = new C105010jwl();
            c105010jwl.A00 = true;
            c105010jwl.A03 = decode;
            c105010jwl.A04 = decode2;
            c105010jwl.A05 = decode3;
            c105010jwl.A06 = decode4;
            c105010jwl.A01 = decode5;
            c105010jwl.A02 = decode6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (!c105010jwl.A00) {
            C15700sj.A0E("VestaLoginServerProvider", "[BEGIN] Missing fields in response");
            this.A00.A00(new C104723jqe(null, null, null, "Missing fields in init and begin response inner payload", false));
            return;
        }
        String str10 = c105017jwu.A0A;
        String str11 = c105017jwu.A0B;
        C105001jwb c105001jwb = new C105001jwb();
        c105001jwb.A00 = false;
        c105001jwb.A01 = null;
        c105001jwb.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (str10 != null && str11 != null) {
            byte[] decode7 = Base64.decode(str10, 8);
            byte[] decode8 = Base64.decode(str11, 8);
            c105001jwb = new C105001jwb();
            c105001jwb.A00 = true;
            c105001jwb.A01 = decode7;
            c105001jwb.A02 = decode8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (!c105001jwb.A00) {
            C15700sj.A0E("VestaLoginServerProvider", "[BEGIN] Missing fields in response");
            this.A00.A00(new C104723jqe(null, null, null, "Missing fields in begin response inner payload", false));
            return;
        }
        String str12 = c105017jwu.A06;
        byte[] decode9 = str12 != null ? Base64.decode(str12, 8) : null;
        String str13 = c105017jwu.A07;
        byte[] decode10 = str13 != null ? Base64.decode(str13, 8) : null;
        C107106kXq c107106kXq = c105017jwu.A02;
        if (c107106kXq != null) {
            C105007jwi A00 = AbstractC106132kFp.A00(c107106kXq.A00, c107106kXq.A01, c107106kXq.A04, c107106kXq.A02, c107106kXq.A03);
            if (A00.A01) {
                byte[] bArr13 = A00.A02;
                byte[] bArr14 = A00.A05;
                byte[] bArr15 = A00.A03;
                byte[] bArr16 = A00.A04;
                bArr10 = AbstractC102363j4b.A1b(bArr13);
                bArr12 = AbstractC102363j4b.A1b(bArr14);
                bArr11 = AbstractC102363j4b.A1b(bArr15);
                r14 = bArr16 != null ? Arrays.copyOf(bArr16, bArr16.length) : null;
                z = true;
                bArr = c105001jwb.A01;
                if (bArr == null) {
                    bArr = new byte[0];
                }
                bArr2 = c105001jwb.A02;
                if (bArr2 == null) {
                    bArr2 = new byte[0];
                }
                Integer valueOf = Integer.valueOf(!c105017jwu.A0H ? c105017jwu.A00 : 0);
                Integer valueOf2 = Integer.valueOf(!c105017jwu.A0I ? c105017jwu.A01 : 0);
                bArr3 = c105010jwl.A03;
                if (bArr3 == null) {
                    bArr3 = new byte[0];
                }
                bArr4 = c105010jwl.A04;
                if (bArr4 == null) {
                    bArr4 = new byte[0];
                }
                bArr5 = c105010jwl.A05;
                if (bArr5 == null) {
                    bArr5 = new byte[0];
                }
                bArr6 = c105010jwl.A06;
                if (bArr6 == null) {
                    bArr6 = new byte[0];
                }
                bArr7 = c105010jwl.A01;
                if (bArr7 == null) {
                    bArr7 = new byte[0];
                }
                bArr8 = c105010jwl.A02;
                if (bArr8 == null) {
                    bArr8 = new byte[0];
                }
                str = c105017jwu.A0E;
                str2 = c105017jwu.A0F;
                Integer num2 = c105017jwu.A03;
                List list = c105017jwu.A0G;
                byte[] A1Y = AbstractC71804Yoh.A1Y(bArr);
                byte[] A1Y2 = AbstractC71804Yoh.A1Y(bArr2);
                byte[] copyOf6 = Arrays.copyOf(bArr3, bArr3.length);
                byte[] copyOf7 = Arrays.copyOf(bArr4, bArr4.length);
                byte[] copyOf8 = Arrays.copyOf(bArr5, bArr5.length);
                byte[] copyOf9 = Arrays.copyOf(bArr6, bArr6.length);
                byte[] copyOf10 = Arrays.copyOf(bArr7, bArr7.length);
                byte[] copyOf11 = Arrays.copyOf(bArr8, bArr8.length);
                byte[] A1b = AbstractC102363j4b.A1b(decode9);
                byte[] copyOf12 = decode10 != null ? Arrays.copyOf(decode10, decode10.length) : null;
                C107075kWq c107075kWq = this.A00;
                C107089kXN c107089kXN = c107075kWq.A00;
                c107089kXN.A02.markerPoint(c107089kXN.A00, c107089kXN.A01, "init_and_begin_login_network_success");
                c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "init_and_begin_login_network_success", "debug_logging_success");
                if (str != null) {
                    c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "fleet_name", str);
                }
                if (str2 != null) {
                    c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "island_name", str2);
                }
                byte[] copyOf13 = copyOf6 != null ? Arrays.copyOf(copyOf6, copyOf6.length) : null;
                byte[] A1J = AbstractC102364j4c.A1J(copyOf7);
                byte[] A1J2 = AbstractC102364j4c.A1J(copyOf10);
                byte[] A1J3 = AbstractC102364j4c.A1J(copyOf11);
                byte[] A1J4 = AbstractC102364j4c.A1J(copyOf8);
                byte[] A1J5 = AbstractC102364j4c.A1J(copyOf9);
                byte[] A1J6 = AbstractC102364j4c.A1J(A1b);
                byte[] A1J7 = AbstractC102364j4c.A1J(copyOf12);
                intValue = valueOf.intValue();
                c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "attempts_remaining", intValue);
                C107203kau c107203kau = c107075kWq.A02;
                c107203kau.A02 = valueOf;
                c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "backoff_seconds", valueOf2.intValue());
                c107203kau.A03 = valueOf2;
                if (intValue != 0) {
                    A00(BackupException.BackupExceptionType.USER_PASSWORD_ATTEMPTS_EXHAUSTED, c107075kWq.A01, c107203kau, "User password attempts exhausted");
                    return;
                }
                if (num2 != null) {
                    i = num2.intValue();
                    if (i == 2) {
                        copyOf13 = A1J6;
                        A1J = A1J7;
                    }
                } else {
                    i = 1;
                }
                boolean z2 = c107075kWq.A08;
                InterfaceC108135kyv interfaceC108135kyv = c107075kWq.A01;
                if (copyOf13 == null || A1J == null) {
                    C15700sj.A0E("VestaLoginModule", "Null island encryption public key or signature");
                    AbstractC102363j4b.A1V(c107089kXN.A02, "invalid_island_rsa_key", c107089kXN.A00, c107089kXN.A01);
                    A00(BackupException.BackupExceptionType.ISLAND_PUB_RSA_KEY_INVALID, interfaceC108135kyv, c107203kau, "Login Island Public RSA Key Is Invalid");
                    return;
                }
                if (A1J2 == null || A1J3 == null) {
                    C15700sj.A0E("VestaLoginModule", "Null island ED25519 public key or signature");
                    AbstractC102363j4b.A1V(c107089kXN.A02, "invalid_island_ed25519_key", c107089kXN.A00, c107089kXN.A01);
                    A00(BackupException.BackupExceptionType.ISLAND_PUB_ED25519_KEY_INVALID, interfaceC108135kyv, c107203kau, "Login Island Public ED25519 Key Is Invalid");
                    return;
                }
                if (A1J4 == null || A1J5 == null) {
                    C15700sj.A0E("VestaLoginModule", "Null OPAQUE public key or signature");
                    AbstractC102363j4b.A1V(c107089kXN.A02, "invalid_island_opaque_pub_key", c107089kXN.A00, c107089kXN.A01);
                    A00(BackupException.BackupExceptionType.ISLAND_OPAQUE_PUB_KEY_INVALID, interfaceC108135kyv, c107203kau, "Login Island OPAQUE Public Key Is Invalid");
                    return;
                }
                try {
                    if (z2) {
                        c107089kXN.A02.markerPoint(c107089kXN.A00, c107089kXN.A01, "vesta_ota_source_of_truth");
                        try {
                        } catch (Exception e) {
                            boolean z3 = e instanceof C104724jqg;
                            if (z3) {
                                C104724jqg.A00((C104724jqg) e, c107089kXN);
                            }
                            C5N9.A1U("Unexpected Vesta client exception on signature validation: ", e.getMessage(), e, "VestaLoginModule");
                            if (e instanceof BackupException) {
                                int ordinal = ((BackupException) e).exceptionType.ordinal();
                                obj = "Vesta App Code Error: ".concat(ordinal != 14 ? ordinal != 15 ? "UNKNOWN ERROR" : "EMPTY OTA BUNDLE FIELD" : "NO OTA BUNDLE AVAILABLE");
                            } else {
                                obj = (z3 ? AnonymousClass001.A0u(((C104724jqg) e).error.ordinal(), "Vesta Client Error: ") : AnonymousClass001.A0y("Unknown Error: ", e.getMessage())).toString();
                            }
                            c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "vesta_ota_bundle_failure", obj);
                        }
                        if (!z) {
                            C15700sj.A0E("VestaLoginModule", "Missing Fleet Keys when it was expected in EB Vesta OTA Bundle");
                            throw AbstractC102364j4c.A0J(BackupException.BackupExceptionType.NO_OTA_BUNDLE_AVAILABLE, "Missing Fleet Keys when it was expected in EB Vesta OTA Bundle");
                        }
                        if (bArr10 == null || (copyOf2 = Arrays.copyOf(bArr10, bArr10.length)) == null || copyOf2.length == 0) {
                            C15700sj.A0E("VestaLoginModule", "Missing Fleet Keys when it was expected in EB Vesta OTA Bundle");
                            throw AbstractC102364j4c.A0J(BackupException.BackupExceptionType.EMPTY_OTA_BUNDLE_FIELD, "Missing Fleet Keys when it was expected in EB Vesta OTA Bundle");
                        }
                        if (bArr12 == null || (copyOf3 = Arrays.copyOf(bArr12, bArr12.length)) == null || copyOf3.length == 0) {
                            C15700sj.A0E("VestaLoginModule", "Missing Fleet Key Signature Message when it was expected in EB Vesta OTA Bundle");
                            throw AbstractC102364j4c.A0J(BackupException.BackupExceptionType.EMPTY_OTA_BUNDLE_FIELD, "Missing Fleet Key Signature Message when it was expected in EB Vesta OTA Bundle");
                        }
                        if (bArr11 == null || (copyOf4 = Arrays.copyOf(bArr11, bArr11.length)) == null || copyOf4.length == 0) {
                            C15700sj.A0E("VestaLoginModule", "Missing Fleet Key Signature 1 when it was expected in EB Vesta OTA Bundle");
                            throw AbstractC102364j4c.A0J(BackupException.BackupExceptionType.EMPTY_OTA_BUNDLE_FIELD, "Missing Fleet Key Signature 1 when it was expected in EB Vesta OTA Bundle");
                        }
                        if (r14 == null || (copyOf5 = Arrays.copyOf(r14, r14.length)) == null || copyOf5.length == 0) {
                            C15700sj.A0E("VestaLoginModule", "Missing Fleet Key Signature 2 when it was expected in EB Vesta OTA Bundle");
                            throw AbstractC102364j4c.A0J(BackupException.BackupExceptionType.EMPTY_OTA_BUNDLE_FIELD, "Missing Fleet Key Signature 2 when it was expected in EB Vesta OTA Bundle");
                        }
                        byte[] bArr17 = new byte[8192];
                        int validateHsmKeysWithOtaBundleNative = VestaClient.validateHsmKeysWithOtaBundleNative(copyOf13, A1J, A1J4, A1J5, A1J2, A1J3, (byte) 1, copyOf2, copyOf3, copyOf4, copyOf5, bArr17);
                        if (validateHsmKeysWithOtaBundleNative != 0) {
                            throw new C104724jqg(validateHsmKeysWithOtaBundleNative);
                        }
                        if (VestaClient.parseNativeResults(bArr17)[0][0] == 0) {
                            c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "vesta_ota_bundle_failure", "Vesta App Code Error: OTA SIGNATURE MISMATCH NO ERROR");
                        }
                        c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "init_and_begin_keys_verified", "debug_logging_keys_verified");
                        c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "server_protocol_version", num2 == null ? String.valueOf(num2.intValue()) : StrictModeDI.empty);
                        if (c107075kWq.A06) {
                            bArr9 = c107075kWq.A0A;
                            i = 1;
                        } else if (i == 2) {
                            bArr9 = c107075kWq.A0A;
                        } else {
                            Object obj2 = c107075kWq.A05.element;
                            if (obj2 == null) {
                                c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, C0PJ.A0c("protocol_version_mismatch_", "finish_login"), C0PJ.A0B(2, i, "client=", ",server="));
                                C15700sj.A0E("VestaLoginModule", "Server selected legacy protocol but client only generated PQ clientState (isPqRegistered mismatch)");
                                c107089kXN.A01("Server selected legacy protocol but client only generated PQ clientState (isPqRegistered mismatch)", 20);
                                A00(BackupException.BackupExceptionType.VESTA_CLIENT_ERROR, interfaceC108135kyv, c107203kau, "Server selected legacy protocol but client only generated PQ clientState (isPqRegistered mismatch)");
                                return;
                            }
                            bArr9 = (byte[]) obj2;
                        }
                        String str14 = c107075kWq.A03;
                        if (copyOf10 != null || (copyOf = Arrays.copyOf(copyOf10, copyOf10.length)) == null) {
                            throw AnonymousClass001.A0R("islandEd25519Pub is null");
                        }
                        String str15 = c107075kWq.A04;
                        byte[] bArr18 = c107075kWq.A09;
                        boolean z4 = c107075kWq.A07;
                        try {
                            byte[] bArr19 = new byte[8192];
                            int i2 = i;
                            int finishLoginNative = VestaClient.finishLoginNative(AbstractC71804Yoh.A1Y(A1Y), AbstractC71804Yoh.A1Y(A1Y2), copyOf, bArr9, i2, bArr18, bArr19);
                            if (finishLoginNative != 0) {
                                throw new C104724jqg(finishLoginNative);
                            }
                            byte[][] parseNativeResults = VestaClient.parseNativeResults(bArr19);
                            byte[] bArr20 = parseNativeResults[0];
                            byte[] bArr21 = parseNativeResults[1];
                            byte[] bArr22 = parseNativeResults[2];
                            C104846jtR c104846jtR = new C104846jtR();
                            c104846jtR.A01 = bArr20;
                            c104846jtR.A02 = bArr21;
                            c104846jtR.A00 = bArr22;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107089kXN.A02.markerPoint(c107089kXN.A00, c107089kXN.A01, E2eeLoggingConstants.FINISH_LOGIN_VESTA_CLIENT);
                            byte[] bArr23 = c104846jtR.A01;
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c107089kXN.A02;
                            int i3 = c107089kXN.A00;
                            int i4 = c107089kXN.A01;
                            if (list == null || list.isEmpty() || (str3 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list)) == null) {
                                str3 = "none";
                            }
                            lightweightQuickPerformanceLogger.markerAnnotate(i3, i4, "pq_wrap_advertised", str3);
                            InterfaceC108105ky9 A002 = AbstractC106133kFq.A00(list, z4);
                            if (A002 instanceof C107651kpR) {
                                num = ((C107651kpR) A002).A00;
                            } else {
                                if (!(A002 instanceof C107650kpQ)) {
                                    throw AbstractC213519w.A1A();
                                }
                                C65054Vlt.A16(bArr23);
                                try {
                                    byte[] bArr24 = new byte[8192];
                                    try {
                                        int pqWrapFinishLoginNative = VestaClient.pqWrapFinishLoginNative(bArr23, bArr24);
                                        try {
                                            if (pqWrapFinishLoginNative != 0) {
                                                throw new C104724jqg(pqWrapFinishLoginNative);
                                            }
                                            byte[][] parseNativeResults2 = VestaClient.parseNativeResults(bArr24);
                                            byte[] bArr25 = parseNativeResults2[0];
                                            byte[] bArr26 = parseNativeResults2[1];
                                            C104825jsy c104825jsy = new C104825jsy();
                                            c104825jsy.A01 = bArr25;
                                            c104825jsy.A00 = bArr26;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            Arrays.fill(bArr24, (byte) 0);
                                            c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "pq_wrap_sent", AbstractC106127kFk.A00(C0PC.A00));
                                            C107650kpQ c107650kpQ = (C107650kpQ) A002;
                                            c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "pq_wrap_key_id", String.valueOf(c107650kpQ.A00));
                                            byte[] bArr27 = c104825jsy.A01;
                                            C65054Vlt.A0q(bArr27);
                                            Integer valueOf3 = Integer.valueOf(c107650kpQ.A01);
                                            C104847jtS c104847jtS = new C104847jtS();
                                            c104847jtS.A02 = bArr27;
                                            c104847jtS.A01 = valueOf3;
                                            c104847jtS.A00 = c104825jsy;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C107203kau.A00(c104846jtR, c107089kXN, c104847jtS, interfaceC108135kyv, c107203kau, str14, str15, new GV0(c104846jtR, c107089kXN, interfaceC108135kyv, c107203kau, bArr23, str14, str15, i, 1), i);
                                            return;
                                        } catch (Throwable th) {
                                            Arrays.fill(bArr24, (byte) 0);
                                            throw th;
                                        }
                                    } catch (UnsatisfiedLinkError unused) {
                                        throw new C104724jqg(14);
                                    }
                                } catch (C104724jqg e2) {
                                    C5N9.A1U("pq wrap of l3 failed: ", e2.error.name(), e2, "VestaLoginModule");
                                    int ordinal2 = e2.error.ordinal();
                                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c107089kXN.A02;
                                    int i5 = c107089kXN.A00;
                                    int i6 = c107089kXN.A01;
                                    lightweightQuickPerformanceLogger2.markerPoint(i5, i6, "pq_wrap_failed");
                                    lightweightQuickPerformanceLogger2.markerAnnotate(i5, i6, "pq_wrap_error_code", ordinal2);
                                    num = C0PC.A0Y;
                                }
                            }
                            C107203kau.A01(c104846jtR, c107089kXN, interfaceC108135kyv, c107203kau, num, str14, str15, bArr23, i2);
                            return;
                        } catch (C104724jqg e3) {
                            C5N9.A1U("Unexpected Vesta client exception on finishLogin, error code: ", e3.error.name(), e3, "VestaLoginModule");
                            String A0P = AnonymousClass002.A0P("VestaClientException: ", e3.error);
                            C104724jqg.A00(e3, c107089kXN);
                            EnumC104566jns enumC104566jns = e3.error;
                            if (enumC104566jns == EnumC104566jns.INVALID_USER_PASSWORD) {
                                A00(BackupException.BackupExceptionType.INVALID_USER_PASSWORD, interfaceC108135kyv, c107203kau, AnonymousClass002.A0P("VestaClientInvalidPassword: ", enumC104566jns));
                                return;
                            } else {
                                A00(BackupException.BackupExceptionType.VESTA_CLIENT_ERROR, interfaceC108135kyv, c107203kau, A0P);
                                return;
                            }
                        }
                    }
                    if (!VestaClient.validateHsmKey(copyOf13, A1J)) {
                        C15700sj.A0E("VestaLoginModule", "Failed to validate HSM fleet key");
                        AbstractC102363j4b.A1V(c107089kXN.A02, "invalid_island_rsa_key", c107089kXN.A00, c107089kXN.A01);
                        A00(BackupException.BackupExceptionType.ISLAND_PUB_RSA_KEY_INVALID, interfaceC108135kyv, c107203kau, "Login Island Public RSA Key Is Invalid");
                        return;
                    }
                    c107089kXN.A02.markerPoint(c107089kXN.A00, c107089kXN.A01, "verified_island_rsa_key");
                    if (!VestaClient.validateHsmKey(A1J2, A1J3)) {
                        C15700sj.A0E("VestaLoginModule", "Failed to validate HSM ED25519 public key");
                        AbstractC102363j4b.A1V(c107089kXN.A02, "invalid_island_ed25519_key", c107089kXN.A00, c107089kXN.A01);
                        A00(BackupException.BackupExceptionType.ISLAND_PUB_ED25519_KEY_INVALID, interfaceC108135kyv, c107203kau, "Login Island Public ED25519 Key Is Invalid");
                        return;
                    }
                    c107089kXN.A02.markerPoint(c107089kXN.A00, c107089kXN.A01, "verified_island_ed25519_key");
                    if (!VestaClient.validateHsmKey(A1J4, A1J5)) {
                        C15700sj.A0E("VestaLoginModule", "Failed to validate HSM OPAQUE public key");
                        AbstractC102363j4b.A1V(c107089kXN.A02, "invalid_island_opaque_pub_key", c107089kXN.A00, c107089kXN.A01);
                        A00(BackupException.BackupExceptionType.ISLAND_OPAQUE_PUB_KEY_INVALID, interfaceC108135kyv, c107203kau, "Login Island OPAQUE Public Key Is Invalid");
                        return;
                    } else {
                        c107089kXN.A02.markerPoint(c107089kXN.A00, c107089kXN.A01, "verified_island_opaque_key");
                        c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "init_and_begin_keys_verified", "debug_logging_keys_verified");
                        c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "server_protocol_version", num2 == null ? String.valueOf(num2.intValue()) : StrictModeDI.empty);
                        if (c107075kWq.A06) {
                        }
                        String str142 = c107075kWq.A03;
                        if (copyOf10 != null) {
                        }
                        throw AnonymousClass001.A0R("islandEd25519Pub is null");
                    }
                } catch (C104724jqg e4) {
                    C5N9.A1U("Unexpected Vesta client exception on signature validation, error code: ", e4.error.name(), e4, "VestaLoginModule");
                    String A0P2 = AnonymousClass002.A0P("VestaClientException: ", e4.error);
                    C104724jqg.A00(e4, c107089kXN);
                    A00(BackupException.BackupExceptionType.VESTA_CLIENT_ERROR, interfaceC108135kyv, c107203kau, A0P2);
                    return;
                }
            }
        }
        z = false;
        bArr = c105001jwb.A01;
        if (bArr == null) {
        }
        bArr2 = c105001jwb.A02;
        if (bArr2 == null) {
        }
        Integer valueOf4 = Integer.valueOf(!c105017jwu.A0H ? c105017jwu.A00 : 0);
        Integer valueOf22 = Integer.valueOf(!c105017jwu.A0I ? c105017jwu.A01 : 0);
        bArr3 = c105010jwl.A03;
        if (bArr3 == null) {
        }
        bArr4 = c105010jwl.A04;
        if (bArr4 == null) {
        }
        bArr5 = c105010jwl.A05;
        if (bArr5 == null) {
        }
        bArr6 = c105010jwl.A06;
        if (bArr6 == null) {
        }
        bArr7 = c105010jwl.A01;
        if (bArr7 == null) {
        }
        bArr8 = c105010jwl.A02;
        if (bArr8 == null) {
        }
        str = c105017jwu.A0E;
        str2 = c105017jwu.A0F;
        Integer num22 = c105017jwu.A03;
        List list2 = c105017jwu.A0G;
        byte[] A1Y3 = AbstractC71804Yoh.A1Y(bArr);
        byte[] A1Y22 = AbstractC71804Yoh.A1Y(bArr2);
        byte[] copyOf62 = Arrays.copyOf(bArr3, bArr3.length);
        byte[] copyOf72 = Arrays.copyOf(bArr4, bArr4.length);
        byte[] copyOf82 = Arrays.copyOf(bArr5, bArr5.length);
        byte[] copyOf92 = Arrays.copyOf(bArr6, bArr6.length);
        byte[] copyOf102 = Arrays.copyOf(bArr7, bArr7.length);
        byte[] copyOf112 = Arrays.copyOf(bArr8, bArr8.length);
        byte[] A1b2 = AbstractC102363j4b.A1b(decode9);
        if (decode10 != null) {
        }
        C107075kWq c107075kWq2 = this.A00;
        C107089kXN c107089kXN2 = c107075kWq2.A00;
        c107089kXN2.A02.markerPoint(c107089kXN2.A00, c107089kXN2.A01, "init_and_begin_login_network_success");
        c107089kXN2.A02.markerAnnotate(c107089kXN2.A00, c107089kXN2.A01, "init_and_begin_login_network_success", "debug_logging_success");
        if (str != null) {
        }
        if (str2 != null) {
        }
        if (copyOf62 != null) {
        }
        byte[] A1J8 = AbstractC102364j4c.A1J(copyOf72);
        byte[] A1J22 = AbstractC102364j4c.A1J(copyOf102);
        byte[] A1J32 = AbstractC102364j4c.A1J(copyOf112);
        byte[] A1J42 = AbstractC102364j4c.A1J(copyOf82);
        byte[] A1J52 = AbstractC102364j4c.A1J(copyOf92);
        byte[] A1J62 = AbstractC102364j4c.A1J(A1b2);
        byte[] A1J72 = AbstractC102364j4c.A1J(copyOf12);
        intValue = valueOf4.intValue();
        c107089kXN2.A02.markerAnnotate(c107089kXN2.A00, c107089kXN2.A01, "attempts_remaining", intValue);
        C107203kau c107203kau2 = c107075kWq2.A02;
        c107203kau2.A02 = valueOf4;
        c107089kXN2.A02.markerAnnotate(c107089kXN2.A00, c107089kXN2.A01, "backoff_seconds", valueOf22.intValue());
        c107203kau2.A03 = valueOf22;
        if (intValue != 0) {
        }
    }
}
