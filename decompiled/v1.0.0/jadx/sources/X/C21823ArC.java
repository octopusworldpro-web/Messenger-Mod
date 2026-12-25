package X;

import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$CallDelta;

/* renamed from: X.ArC, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21823ArC extends AbstractC71881YqL implements C8DJ {
    public C21823ArC() {
        super(CallCoreActions$CallDelta.DEFAULT_INSTANCE);
    }

    public void A02(Iterable iterable) {
        A01();
        CallCoreActions$CallDelta callCoreActions$CallDelta = (CallCoreActions$CallDelta) this.A00;
        CallCoreActions$CallDelta callCoreActions$CallDelta2 = CallCoreActions$CallDelta.DEFAULT_INSTANCE;
        C8Og c8Og = callCoreActions$CallDelta.participants_;
        if (!((AbstractC71883YqN) c8Og).A00) {
            int size = c8Og.size();
            int i = size * 2;
            if (size == 0) {
                i = 10;
            }
            c8Og = c8Og.EpQ(i);
            callCoreActions$CallDelta.participants_ = c8Og;
        }
        AbstractC71885YqQ.A00(iterable, c8Og);
    }
}
