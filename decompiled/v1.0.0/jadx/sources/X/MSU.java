package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.presencelogging.plugins.logger.mqttlifecycle.PresenceMqttLifeCycleImplementation;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MSU implements Runnable {
    public static final String __redex_internal_original_name = "MessagingMqttLifeCycleListener$onConnectSent$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C18030wh A01;

    public MSU(C18030wh c18030wh, long j) {
        this.A00 = j;
        this.A01 = c18030wh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C109878lTI c109878lTI = (C109878lTI) AbstractC32261lZ.A00(AbstractC213419v.A00(910), "All", new Object[]{AbstractC61783Aq.A03()});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long j = this.A00;
        C18030wh c18030wh = this.A01;
        C109936lUF c109936lUF = c109878lTI.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c109936lUF.A03;
        c32381lm.A05("messaging.mqtt.lifecycle.MessagingMqttLifeCycleInterfaceSpec", "onConnect");
        try {
            if (C109936lUF.A00(c109936lUF)) {
                A18.getAndIncrement();
                c32381lm.A04(AnonymousClass000.A00(517), "onConnect");
                try {
                    try {
                        PresenceMqttLifeCycleImplementation presenceMqttLifeCycleImplementation = c109936lUF.A04;
                        C57452vn c57452vn = (C57452vn) AbstractC213519w.A0l(presenceMqttLifeCycleImplementation.A01);
                        FbUserSession fbUserSession = presenceMqttLifeCycleImplementation.A00;
                        C17960wa c17960wa = c18030wh.A00;
                        Boolean bool = c17960wa.A03;
                        C65054Vlt.A0q(bool);
                        boolean booleanValue = bool.booleanValue();
                        Boolean bool2 = c17960wa.A02;
                        C65054Vlt.A0q(bool2);
                        boolean booleanValue2 = bool2.booleanValue();
                        C57452vn.A00(fbUserSession, c57452vn, Boolean.valueOf(booleanValue), Boolean.valueOf(booleanValue2), null, C0PC.A00, null, null, Long.valueOf(j), null, false);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
