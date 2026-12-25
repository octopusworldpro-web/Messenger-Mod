package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* loaded from: classes8.dex */
public final class J1J {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C128486dT A01;
    public final /* synthetic */ C42722Hw A02;
    public final /* synthetic */ InterfaceC27404Drz A03;
    public final /* synthetic */ QuickPerformanceLogger A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public J1J(C128486dT c128486dT, C42722Hw c42722Hw, InterfaceC27404Drz interfaceC27404Drz, QuickPerformanceLogger quickPerformanceLogger, String str, String str2, int i) {
        this.A01 = c128486dT;
        this.A04 = quickPerformanceLogger;
        this.A00 = i;
        this.A03 = interfaceC27404Drz;
        this.A05 = str;
        this.A06 = str2;
        this.A02 = c42722Hw;
    }

    public void A00(String str, Number number) {
        QuickPerformanceLogger quickPerformanceLogger = this.A04;
        int i = this.A00;
        quickPerformanceLogger.markerPoint(1021655097, i, "graphql_request_fail");
        String A00 = C128486dT.A00(number);
        quickPerformanceLogger.markerAnnotate(1021655097, i, TraceFieldType.ErrorCode, number.toString());
        quickPerformanceLogger.markerAnnotate(1021655097, i, "error_code_name", A00);
        if (str != null) {
            quickPerformanceLogger.markerAnnotate(1021655097, i, SmartCaptureErrorFields.ERROR_MESSAGE, str);
        }
        StringBuilder A0x = AnonymousClass001.A0x("error_code_");
        if (str != null) {
            A0x.append(number);
            A0x.append("_");
            A0x.append(str);
        } else {
            A0x.append(number);
        }
        quickPerformanceLogger.markerAnnotate(1021655097, i, "failure_reason", A0x.toString());
        quickPerformanceLogger.markerEnd(1021655097, i, (short) 3);
        this.A02.A05(EnumC128506dV.MCAMAILBOX_ENCRYPTED_BACKUPS_MANAGER_FETCH_MAILBOX_PUBLIC_KEYS_STATUS_FAILURE);
    }
}
