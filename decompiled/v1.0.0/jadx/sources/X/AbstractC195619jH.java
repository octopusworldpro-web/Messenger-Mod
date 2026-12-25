package X;

import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.9jH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC195619jH {
    public static final int A00(String str) {
        int A03 = C1I2.A01.A03();
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance != null) {
            qPLInstance.markerStart(514335864, A03);
            qPLInstance.markerAnnotate(514335864, A03, "mutation_name", str);
            qPLInstance.markerAnnotate(514335864, A03, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 1);
        }
        return A03;
    }

    public static final void A01(int i) {
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance != null) {
            qPLInstance.markerAnnotate(514335864, i, "test_branch", AbstractC213419v.A00(996));
        }
    }

    public static final void A02(int i) {
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance != null) {
            qPLInstance.markerAnnotate(514335864, i, "test_branch", DGWRegionHintManager.SERVICE_KEY_MSYS);
        }
    }

    public static final void A03(int i) {
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance != null) {
            qPLInstance.markerEnd(514335864, i, (short) 2);
        }
    }

    public static final void A04(int i, Throwable th) {
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance != null) {
            if (th != null) {
                qPLInstance.markerAnnotate(514335864, i, "error_type", AnonymousClass001.A0e(th));
                String message = th.getMessage();
                if (message == null) {
                    message = "unknown";
                }
                qPLInstance.markerAnnotate(514335864, i, SmartCaptureErrorFields.ERROR_MESSAGE, message);
            }
            qPLInstance.markerEnd(514335864, i, (short) 3);
        }
    }
}
