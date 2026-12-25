package X;

import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.messaging.model.messages.Message;

/* loaded from: classes11.dex */
public final class SHC implements Runnable {
    public static final String __redex_internal_original_name = "MessengerLiveLocationSendingRepository$startSession$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ InterfaceC57558Sak A01;
    public final /* synthetic */ Message A02;
    public final /* synthetic */ String A03;

    public SHC(InterfaceC57558Sak interfaceC57558Sak, Message message, String str, long j) {
        this.A01 = interfaceC57558Sak;
        this.A00 = j;
        this.A03 = str;
        this.A02 = message;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC57558Sak interfaceC57558Sak = this.A01;
        long j = this.A00;
        String str = this.A03;
        AbstractC168868aK.A06(str, "groupishId");
        Message message = this.A02;
        String A0c = AbstractC27617Dvx.A0c(message.A1m, message.A1x);
        AbstractC168868aK.A06(A0c, "sessionId");
        interfaceC57558Sak.onSuccess(new LiveLocationSession(null, null, str, null, null, A0c, "", 0, j, System.currentTimeMillis(), true));
    }
}
