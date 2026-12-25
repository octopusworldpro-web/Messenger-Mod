package X;

import android.os.SystemClock;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes7.dex */
public final class FOy {
    public static final AtomicInteger A04 = new AtomicInteger();
    public final FHg A00;
    public final C29057EiR A01;
    public final C29371FTa A02;
    public final ConcurrentHashMap A03;

    public FOy(FHg fHg) {
        C65054Vlt.A13(fHg);
        this.A00 = fHg;
        this.A02 = fHg.A02;
        C29057EiR c29057EiR = fHg.A01;
        this.A01 = c29057EiR;
        this.A03 = c29057EiR.A00;
    }

    public final void A00(EnumC28132EHs enumC28132EHs, String str, String str2) {
        C65054Vlt.A13(str);
        F8v f8v = (F8v) this.A03.remove(str);
        if (f8v != null) {
            if (enumC28132EHs.actionId != 2 && enumC28132EHs != EnumC28132EHs.A02) {
                AnonymousClass001.A1I(str, this.A01.A01, f8v.A00);
            }
            C29371FTa c29371FTa = f8v.A03;
            int i = f8v.A01;
            if (!c29371FTa.A0A(734870941, i)) {
                c29371FTa.A02(734870941, i);
                return;
            }
            if (enumC28132EHs.actionId == 2) {
                f8v.A00("ws_response_received");
            }
            f8v.A04("final_outcome", enumC28132EHs.value);
            String str3 = enumC28132EHs.failureReason;
            if (str3 != null) {
                f8v.A04("failure_reason", str3);
            }
            if (str2 != null) {
                f8v.A04("error_type", str2);
                f8v.A04(TraceFieldType.ErrorCode, str2);
            }
            f8v.A01("requeue_count", f8v.A04.get());
            Long l = f8v.A05;
            f8v.A03("queued_ms", (l != null ? l.longValue() : SystemClock.elapsedRealtime()) - f8v.A02);
            c29371FTa.A07(734870941, "was_queued_offline", f8v.A07, i);
            c29371FTa.A08(734870941, enumC28132EHs.actionId, i);
        }
    }

    public final void A01(String str) {
        C65054Vlt.A13(str);
        ConcurrentHashMap concurrentHashMap = this.A03;
        F8v f8v = (F8v) concurrentHashMap.get(str);
        if (f8v == null || f8v.A06 || !concurrentHashMap.remove(str, f8v)) {
            return;
        }
        f8v.A03.A02(734870941, f8v.A01);
        C29485FZe c29485FZe = new C29485FZe(this.A00);
        C29144El5 c29144El5 = c29485FZe.A00;
        String str2 = (String) c29144El5.A0A.remove(str);
        if (str2 != null) {
            if (str2.equals(str)) {
                C29485FZe.A0B(c29485FZe, str2);
                return;
            }
            Number number = (Number) c29144El5.A0C.remove(str);
            if (number != null) {
                int intValue = number.intValue();
                AtomicInteger atomicInteger = (AtomicInteger) c29144El5.A0B.get(str2);
                if (atomicInteger != null) {
                    atomicInteger.compareAndSet(intValue, intValue - 1);
                }
            }
        }
    }

    public final void A02(String str) {
        F8v A0F = AbstractC27619Dvz.A0F(this, str);
        if (A0F == null || !A0F.A03.A0A(734870941, A0F.A01)) {
            return;
        }
        A0F.A00("send_queued");
    }

    public final void A03(String str, String str2, String str3, String str4) {
        C65054Vlt.A13(str);
        F8v A0F = AbstractC27619Dvz.A0F(this, str);
        if (A0F != null) {
            A0F.A04("error_type", str2);
            A0F.A04(SmartCaptureErrorFields.ERROR_MESSAGE, C55452s0.A07(str3, 200));
            if (str4 != null) {
                A0F.A04(TraceFieldType.ErrorCode, str4);
            }
        }
    }
}
