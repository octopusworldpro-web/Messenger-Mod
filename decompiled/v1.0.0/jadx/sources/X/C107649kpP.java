package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import redex.C$StoreFenceHelper;

/* renamed from: X.kpP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107649kpP implements InterfaceC108136kyw {
    public final /* synthetic */ C42722Hw A00;
    public final /* synthetic */ C107104kXn A01;

    public C107649kpP(C42722Hw c42722Hw, C107104kXn c107104kXn) {
        this.A01 = c107104kXn;
        this.A00 = c42722Hw;
    }

    @Override // X.InterfaceC108136kyw
    public void FAd(C104725jqh c104725jqh) {
        C107104kXn c107104kXn = this.A01;
        String message = c104725jqh.getMessage();
        if (message == null) {
            message = "Unknown Vesta registration failure";
        }
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c107104kXn.A02;
        int i = c107104kXn.A00;
        int i2 = c107104kXn.A01;
        lightweightQuickPerformanceLogger.markerPoint(i, i2, "vesta_registration_failed");
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "vesta_registration_error", message);
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "failure_reason", message);
        String obj = c104725jqh.A02().toString();
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c107104kXn.A02;
        int i3 = c107104kXn.A00;
        int i4 = c107104kXn.A01;
        lightweightQuickPerformanceLogger2.markerAnnotate(i3, i4, TraceFieldType.ErrorCode, obj);
        lightweightQuickPerformanceLogger2.markerEnd(i3, i4, (short) 3);
        C42722Hw c42722Hw = this.A00;
        EnumC104599joU A02 = c104725jqh.A02();
        C73360ZpL c73360ZpL = new C73360ZpL();
        c73360ZpL.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c42722Hw.A05(c73360ZpL);
    }
}
