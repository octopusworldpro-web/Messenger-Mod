package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.eix, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89349eix implements InterfaceC91674fPQ {
    public static int A01 = 1;
    public static int A02 = 1;
    public static int A03;
    public static int A04;
    public QuickPerformanceLogger A00 = QuickPerformanceLoggerProvider.getQPLInstance();

    @Override // X.InterfaceC91674fPQ
    public void A4p(String str, String str2) {
        QuickPerformanceLogger quickPerformanceLogger;
        if (str == null || str2 == null || (quickPerformanceLogger = this.A00) == null) {
            return;
        }
        quickPerformanceLogger.markerAnnotate(299643486, str, str2);
    }

    @Override // X.InterfaceC91674fPQ
    public void A4q() {
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerEnd(299643486, (short) 2);
        }
        A02++;
    }

    @Override // X.InterfaceC91674fPQ
    public void A4r(String str) {
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(299643486, str);
        }
    }

    @Override // X.InterfaceC91674fPQ
    public void A4s(String str) {
        this.A00 = QuickPerformanceLoggerProvider.getQPLInstance();
        int i = A04;
        int i2 = A02;
        if (i == i2) {
            A4p("has_duplicate_start", ConstantsKt.CAMERA_ID_BACK);
            QuickPerformanceLogger quickPerformanceLogger = this.A00;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerEnd(299643486, (short) 3);
            }
            i2 = A02 + 1;
            A02 = i2;
        }
        A04 = i2;
        QuickPerformanceLogger quickPerformanceLogger2 = this.A00;
        if (quickPerformanceLogger2 != null) {
            quickPerformanceLogger2.markerStart(299643486);
        }
        QuickPerformanceLogger quickPerformanceLogger3 = this.A00;
        if (quickPerformanceLogger3 != null) {
            quickPerformanceLogger3.markerAnnotate(299643486, AbstractC213419v.A00(275), str);
        }
        QuickPerformanceLogger quickPerformanceLogger4 = this.A00;
        if (quickPerformanceLogger4 != null) {
            quickPerformanceLogger4.markerAnnotate(299643486, TraceFieldType.MsgId, A02);
        }
    }
}
