package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.rsys.transport.gen.SendMessageAttemptStats;
import com.facebook.rsys.transport.gen.SendMessageStats;
import com.facebook.rsys.transport.gen.SignalingTransportCallbackExt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ao5, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21683Ao5 extends SignalingTransportCallbackExt {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C21499Ah5 A01;
    public final /* synthetic */ SignalingTransportCallbackExt A02;
    public final /* synthetic */ Long A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Function0 A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public C21683Ao5(C21499Ah5 c21499Ah5, SignalingTransportCallbackExt signalingTransportCallbackExt, Long l, String str, Function0 function0, int i, boolean z, boolean z2) {
        this.A06 = z;
        this.A07 = z2;
        this.A00 = i;
        this.A01 = c21499Ah5;
        this.A03 = l;
        this.A04 = str;
        this.A05 = function0;
        this.A02 = signalingTransportCallbackExt;
    }

    @Override // com.facebook.rsys.transport.gen.SignalingTransportCallbackExt
    public void sendAttemptCallbackExt(SendMessageAttemptStats sendMessageAttemptStats) {
        C65054Vlt.A13(sendMessageAttemptStats);
        if (this.A06 && this.A07) {
            C21499Ah5 c21499Ah5 = this.A01;
            C6NM c6nm = (C6NM) AbstractC213519w.A0l(c21499Ah5.A02);
            Long l = this.A03;
            int i = this.A00;
            C6NM.A02(new C012706t(), c6nm, l, C0PJ.A0V("ring_response_send_attempt_retry_", i), sendMessageAttemptStats.getTransportState());
            ((C6NP) AbstractC213519w.A0l(c21499Ah5.A03)).A01(EnumC96054py.A2Y, null, l, this.A04, C3B2.A03(TraceFieldType.RetryCount, String.valueOf(i)));
        }
        SignalingTransportCallbackExt signalingTransportCallbackExt = this.A02;
        if (signalingTransportCallbackExt != null) {
            signalingTransportCallbackExt.sendAttemptCallbackExt(sendMessageAttemptStats);
        }
    }

    @Override // com.facebook.rsys.transport.gen.SignalingTransportCallbackExt
    public void sendCompleteCallbackExt(SendMessageStats sendMessageStats) {
        C65054Vlt.A17(sendMessageStats, 0);
        boolean z = this.A06;
        if (z && this.A07) {
            boolean isSuccess = sendMessageStats.getIsSuccess();
            int i = this.A00;
            String A0V = C0PJ.A0V(isSuccess ? "ring_response_send_success_retry_" : "ring_response_send_failure_retry_", i);
            C21499Ah5 c21499Ah5 = this.A01;
            C6NM c6nm = (C6NM) AbstractC213519w.A0l(c21499Ah5.A02);
            Long l = this.A03;
            c6nm.A07(null, l, A0V);
            C6NP c6np = (C6NP) AbstractC213519w.A0l(c21499Ah5.A03);
            EnumC96054py enumC96054py = EnumC96054py.A2Z;
            java.util.Map A0p = AbstractC166128Os.A0p(TraceFieldType.RetryCount, String.valueOf(i), C02460Cn.A00(TraceFieldType.ErrorCode, String.valueOf(sendMessageStats.getErrorCode())), C02460Cn.A00("is_success", String.valueOf(sendMessageStats.getIsSuccess())));
            c6np.A01(enumC96054py, sendMessageStats.getIsSuccess() ? null : true, l, this.A04, A0p);
        }
        if (!sendMessageStats.getIsSuccess()) {
            int i2 = this.A00;
            C21499Ah5 c21499Ah52 = this.A01;
            if (i2 < c21499Ah52.A01) {
                if (z && this.A07) {
                    ((C6NM) AbstractC213519w.A0l(c21499Ah52.A02)).A07(null, this.A03, C0PJ.A0V("ring_response_retry_", i2));
                }
                this.A05.invoke();
                return;
            }
        }
        SignalingTransportCallbackExt signalingTransportCallbackExt = this.A02;
        if (signalingTransportCallbackExt != null) {
            signalingTransportCallbackExt.sendCompleteCallbackExt(sendMessageStats);
        }
    }
}
