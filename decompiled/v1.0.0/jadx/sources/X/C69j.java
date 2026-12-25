package X;

import com.facebook.wearable.common.comms.rtc.hera.proto.CallEventMessage;

/* renamed from: X.69j, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C69j extends AbstractC71881YqL implements C8DJ {
    public C69j() {
        super(CallEventMessage.DEFAULT_INSTANCE);
    }

    public void A02(String str) {
        A01();
        CallEventMessage callEventMessage = (CallEventMessage) this.A00;
        int i = CallEventMessage.CALL_ACTION_ID_FIELD_NUMBER;
        str.getClass();
        callEventMessage.bitField0_ |= 1;
        callEventMessage.callId_ = str;
    }
}
