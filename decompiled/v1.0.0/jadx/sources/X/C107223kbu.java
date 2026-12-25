package X;

import android.util.Base64;
import com.facebook.acra.LogCatCollector;
import com.facebook.privacy.e2ee.genericimpl.backup.common.BackupException;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.vesta.VestaClient;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.kbu, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107223kbu {
    public final int A00;
    public final QuickPerformanceLogger A01;
    public final InterfaceC108161l0D A02;
    public final C107255ke4 A03;
    public final Executor A04;

    /* JADX WARN: Multi-variable type inference failed */
    public C107223kbu(PVK pvk, QuickPerformanceLogger quickPerformanceLogger, C107101kXe c107101kXe, C107184kaF c107184kaF, Executor executor, boolean z) {
        C107645kpL c107645kpL;
        if (z) {
            C107646kpM c107646kpM = new C107646kpM();
            c107646kpM.A00 = pvk;
            c107646kpM.A02 = c107184kaF;
            c107646kpM.A01 = c107101kXe;
            c107646kpM.A03 = "messenger";
            c107645kpL = c107646kpM;
            if (AbstractC27628Dw9.A1J("messenger")) {
                throw AnonymousClass001.A0P("VPMGraphQLMutationStrategy.tenantId must not be blank");
            }
        } else {
            if (c107184kaF != C107184kaF.A00) {
                C15700sj.A0F("VestaPlatformManager", "Non-Messenger strategy supplied with useRefactoredNetworkStrategy=false; the legacy path ignores it and runs Messenger. Set useRefactoredNetworkStrategy=true to use the supplied strategy.");
            }
            C107645kpL c107645kpL2 = new C107645kpL();
            c107645kpL2.A00 = pvk;
            c107645kpL2.A01 = c107101kXe;
            c107645kpL = c107645kpL2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c107645kpL;
        this.A04 = executor;
        this.A01 = quickPerformanceLogger;
        this.A00 = 10;
        int apiVersionNative = VestaClient.getApiVersionNative();
        C104917jv7 c104917jv7 = new C104917jv7();
        c104917jv7.A00 = apiVersionNative;
        c104917jv7.A01 = c107645kpL;
        c104917jv7.A02 = executor;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C107255ke4 c107255ke4 = new C107255ke4();
        c107255ke4.A00 = c104917jv7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c107255ke4;
    }

    public static final C42722Hw A00(C107223kbu c107223kbu, EnumC104589joK enumC104589joK, String str, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        byte[] bArr;
        byte[] bArr2;
        String str4 = str3;
        C65054Vlt.A14(str2);
        C65054Vlt.A17(enumC104589joK, 2);
        C42722Hw c42722Hw = new C42722Hw();
        int apiVersionNative = VestaClient.getApiVersionNative();
        InterfaceC108161l0D interfaceC108161l0D = c107223kbu.A02;
        Executor executor = c107223kbu.A04;
        C65054Vlt.A14(interfaceC108161l0D);
        C104848jtT c104848jtT = new C104848jtT();
        c104848jtT.A00 = apiVersionNative;
        c104848jtT.A01 = interfaceC108161l0D;
        c104848jtT.A02 = executor;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C107203kau c107203kau = new C107203kau();
        c107203kau.A00 = c104848jtT;
        c107203kau.A01 = enumC104589joK;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        QuickPerformanceLogger quickPerformanceLogger = c107223kbu.A01;
        C65054Vlt.A13(quickPerformanceLogger);
        int andIncrement = C107089kXN.A03.getAndIncrement();
        C107089kXN c107089kXN = new C107089kXN();
        c107089kXN.A02 = quickPerformanceLogger;
        c107089kXN.A01 = andIncrement;
        c107089kXN.A00 = 536546360;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        quickPerformanceLogger.markerStartWithCancelPolicy(536546360, false, andIncrement, -1L, TimeUnit.NANOSECONDS);
        String Ddj = interfaceC108161l0D.Ddj();
        C65054Vlt.A17(Ddj, 0);
        c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "use_case", Ddj);
        c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "post_login_register_enabled", String.valueOf(z2));
        c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "pq_enabled", String.valueOf(z3));
        c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "pq_registration_enabled", String.valueOf(z4));
        c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "is_pq_registered", String.valueOf(z5));
        C107640kpG c107640kpG = new C107640kpG(c42722Hw, c107089kXN, c107223kbu, enumC104589joK, str, str2, z2, z, z3, z4, z6);
        if (str3 == null) {
            str4 = AbstractC213619x.A0W();
        }
        c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "request_uuid", str4);
        List list = null;
        try {
            Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
            C65054Vlt.A0r(forName);
            byte[] bytes = str2.getBytes(forName);
            int i = 1;
            C58792yF c58792yF = new C58792yF();
            if (z3) {
                byte[] bArr3 = new byte[8192];
                int beginLoginNative = VestaClient.beginLoginNative(bytes, 2, bArr3);
                if (beginLoginNative != 0) {
                    throw new C104724jqg(beginLoginNative);
                }
                byte[][] parseNativeResults = VestaClient.parseNativeResults(bArr3);
                bArr = parseNativeResults[0];
                bArr2 = parseNativeResults[1];
                C65054Vlt.A0q(bArr);
                C65054Vlt.A0q(bArr2);
                i = 2;
                if (z5) {
                    c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "login_path", "pq_only");
                } else {
                    byte[] bArr4 = new byte[8192];
                    int beginLoginNative2 = VestaClient.beginLoginNative(bytes, 1, bArr4);
                    if (beginLoginNative2 != 0) {
                        throw new C104724jqg(beginLoginNative2);
                    }
                    byte[][] parseNativeResults2 = VestaClient.parseNativeResults(bArr4);
                    byte[] bArr5 = parseNativeResults2[0];
                    c58792yF.element = parseNativeResults2[1];
                    String encodeToString = Base64.encodeToString(bArr5, 8);
                    C65054Vlt.A16(encodeToString);
                    C104994jwT c104994jwT = new C104994jwT();
                    c104994jwT.A01 = encodeToString;
                    c104994jwT.A00 = 1;
                    if (encodeToString.length() <= 0) {
                        throw AnonymousClass001.A0P("base64urlEncodedEnvelope must not be empty");
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    list = Collections.singletonList(c104994jwT);
                    c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "login_path", "dual_envelope");
                }
            } else {
                byte[] bArr6 = new byte[8192];
                int beginLoginNative3 = VestaClient.beginLoginNative(bytes, 1, bArr6);
                if (beginLoginNative3 != 0) {
                    throw new C104724jqg(beginLoginNative3);
                }
                byte[][] parseNativeResults3 = VestaClient.parseNativeResults(bArr6);
                bArr = parseNativeResults3[0];
                bArr2 = parseNativeResults3[1];
                C65054Vlt.A0q(bArr);
                C65054Vlt.A0q(bArr2);
                c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "login_path", "legacy_only");
            }
            c107089kXN.A02.markerPoint(c107089kXN.A00, c107089kXN.A01, "init_and_begin_login_vesta_client");
            c107089kXN.A02.markerPoint(c107089kXN.A00, c107089kXN.A01, "init_and_begin_login_network_start");
            c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "init_and_begin_login_network_start", "debug_logging_begin");
            C104848jtT c104848jtT2 = c107203kau.A00;
            String str5 = c107203kau.A01.useCaseName;
            C107075kWq c107075kWq = new C107075kWq(c107089kXN, c107640kpG, c107203kau, str, str4, c58792yF, bArr2, bytes, z, z3, z6);
            C65054Vlt.A17(str5, 0);
            String encodeToString2 = Base64.encodeToString(bArr, 8);
            C65054Vlt.A0r(encodeToString2);
            Integer valueOf = Integer.valueOf(c104848jtT2.A00);
            C107020kVG c107020kVG = new C107020kVG();
            c107020kVG.A02 = encodeToString2;
            c107020kVG.A03 = str;
            c107020kVG.A04 = str5;
            c107020kVG.A05 = str4;
            c107020kVG.A00 = valueOf;
            c107020kVG.A01 = i;
            c107020kVG.A06 = list;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c104848jtT2.A01.AWR(new C107641kpH(c107075kWq, c104848jtT2), c107020kVG, c104848jtT2.A02);
            return c42722Hw;
        } catch (C104724jqg e) {
            C15700sj.A0H("VestaLoginModule", C0PJ.A0c("Unexpected Vesta client exception on beginLogin, error code: ", e.error.name()), e);
            String A0P = AnonymousClass002.A0P("VestaClientException: ", e.error);
            C104724jqg.A00(e, c107089kXN);
            c107640kpG.FAa(AbstractC102364j4c.A0J(BackupException.BackupExceptionType.VESTA_CLIENT_ERROR, A0P), c107203kau.A02, c107203kau.A03);
            return c42722Hw;
        }
    }

    public final C42722Hw A01(EnumC104589joK enumC104589joK, String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        String str6 = str4;
        AbstractC213819z.A1G(str, str2, str3, enumC104589joK);
        C42722Hw c42722Hw = new C42722Hw();
        QuickPerformanceLogger quickPerformanceLogger = this.A01;
        C65054Vlt.A13(quickPerformanceLogger);
        int andIncrement = C107104kXn.A03.getAndIncrement();
        C107104kXn c107104kXn = new C107104kXn();
        c107104kXn.A02 = quickPerformanceLogger;
        c107104kXn.A01 = andIncrement;
        c107104kXn.A00 = 536549438;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        quickPerformanceLogger.markerStartWithCancelPolicy(536549438, false, andIncrement, -1L, TimeUnit.NANOSECONDS);
        String Ddj = this.A02.Ddj();
        C65054Vlt.A17(Ddj, 0);
        c107104kXn.A02.markerAnnotate(c107104kXn.A00, c107104kXn.A01, "use_case", Ddj);
        c107104kXn.A02.markerAnnotate(c107104kXn.A00, c107104kXn.A01, "register_entry_point", z2 ? "vesta_platform_manager_post_login" : "vesta_registration_client");
        c107104kXn.A02.markerAnnotate(c107104kXn.A00, c107104kXn.A01, "pq_enabled", String.valueOf(z3));
        c107104kXn.A02.markerAnnotate(c107104kXn.A00, c107104kXn.A01, "pq_registration_enabled", String.valueOf(z4));
        C107255ke4 c107255ke4 = this.A03;
        int i = this.A00;
        C107649kpP c107649kpP = new C107649kpP(c42722Hw, c107104kXn);
        if (str4 == null) {
            str6 = AbstractC213619x.A0W();
        }
        c107104kXn.A02.markerAnnotate(c107104kXn.A00, c107104kXn.A01, "request_uuid", str6);
        C107255ke4.A02(c107104kXn, enumC104589joK, c107649kpP, c107255ke4, str6, str, str2, str3, str5, i, z, z3, z4, z5, false, z2);
        return c42722Hw;
    }
}
