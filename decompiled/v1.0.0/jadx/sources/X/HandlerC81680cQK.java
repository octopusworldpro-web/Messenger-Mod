package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.fury.context.ReqContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.cQK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class HandlerC81680cQK extends Handler {
    public final C81466cMo A00;
    public final AtomicReference A01;
    public final InterfaceC23073BaB A02;
    public volatile int A03;

    public HandlerC81680cQK(Looper looper, InterfaceC23073BaB interfaceC23073BaB, C81466cMo c81466cMo) {
        super(looper);
        this.A02 = interfaceC23073BaB;
        this.A00 = c81466cMo;
        this.A01 = AbstractC81184cHo.A13(EnumC81731cRA.A04);
    }

    public static final void A00(HandlerC81680cQK handlerC81680cQK) {
        AtomicReference atomicReference = handlerC81680cQK.A01;
        if (atomicReference.get() == EnumC81731cRA.A04) {
            AbstractC127826bv.A03("PlayedForThreeSecondsDetectingHandler", "PlayedForThreeSeconds status shouldn't be unknown when attempting to send event", C5N9.A1b());
            return;
        }
        Object obj = atomicReference.get();
        EnumC81731cRA enumC81731cRA = EnumC81731cRA.A02;
        if (obj != enumC81731cRA) {
            int Bda = handlerC81680cQK.A02.Bda();
            if (Bda - handlerC81680cQK.A03 >= CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) {
                C81466cMo c81466cMo = handlerC81680cQK.A00;
                c81466cMo.A0S.Eig(Bda, handlerC81680cQK.A03);
                c81466cMo.A0T.Fp2();
                atomicReference.set(enumC81731cRA);
            }
        }
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        C65054Vlt.A17(message, 0);
        ReqContext A03 = C02470Co.A03("PlayedForThreeSecondsDetectingHandler", 0);
        try {
            if (message.what == 2) {
                A00(this);
                if (this.A01.get() == EnumC81731cRA.A03) {
                    AbstractC81186cHq.A16(this);
                }
            }
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }
}
