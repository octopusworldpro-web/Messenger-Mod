package X;

import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import java.util.Iterator;

/* renamed from: X.1ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31171ib implements C4DK {
    public final /* synthetic */ MessagingConnectionBlackoutLogger A00;

    public C31171ib(MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger) {
        this.A00 = messagingConnectionBlackoutLogger;
    }

    @Override // X.C4DK
    public void FPJ(C30191gd c30191gd) {
        C65054Vlt.A17(c30191gd, 0);
        MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = this.A00;
        Iterator it = messagingConnectionBlackoutLogger.A0I.iterator();
        while (it.hasNext()) {
            int intValue = ((Number) it.next()).intValue();
            MessagingConnectionBlackoutLogger.A08(messagingConnectionBlackoutLogger, new C31191id(c30191gd, MessagingConnectionBlackoutLogger.A01(messagingConnectionBlackoutLogger, intValue), messagingConnectionBlackoutLogger, intValue), intValue);
        }
    }
}
