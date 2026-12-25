package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.presencelogging.plugins.logger.mqttlifecycle.PresenceMqttLifeCycleImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.lUF, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109936lUF {
    public FbUserSession A00;
    public InterfaceC27360Dr9 A01;
    public C32371ll A02;
    public C32381lm A03;
    public PresenceMqttLifeCycleImplementation A04;
    public Object A05;

    /* JADX WARN: Removed duplicated region for block: B:22:0x0081 A[Catch: Exception -> 0x0093, all -> 0x0099, TryCatch #2 {Exception -> 0x0093, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0030, B:13:0x0034, B:15:0x0089, B:16:0x0037, B:18:0x003b, B:20:0x0041, B:22:0x0081, B:23:0x0046, B:25:0x004c, B:28:0x0051, B:31:0x0079, B:32:0x0057, B:35:0x0076, B:42:0x008f, B:43:0x0092), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C109936lUF c109936lUF) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        PresenceMqttLifeCycleImplementation presenceMqttLifeCycleImplementation;
        Object obj;
        Boolean A00;
        if (c109936lUF.A05 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c109936lUF.A03;
            c32381lm.A02(AnonymousClass000.A00(517));
            try {
                try {
                    C32371ll c32371ll = c109936lUF.A02;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.presencelogging.plugins.logger.mqttlifecycle.PresenceMqttLifeCycleImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c109936lUF.A01;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.presencelogging.plugins.logger.PresenceLoggerKillSwitch")) == null) && ((i2 = AbstractC109553lO0.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC109553lO0.A01) == null)) {
                            if (AbstractC109553lO0.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.presencelogging.logger.PresenceLoggerKillSwitch");
                                try {
                                    try {
                                        AbstractC109553lO0.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342155308434265132L));
                                        AbstractC109553lO0.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC109553lO0.A01.booleanValue();
                            if (booleanValue) {
                                presenceMqttLifeCycleImplementation = new PresenceMqttLifeCycleImplementation(c109936lUF.A00);
                                c109936lUF.A04 = presenceMqttLifeCycleImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            presenceMqttLifeCycleImplementation = new PresenceMqttLifeCycleImplementation(c109936lUF.A00);
                            c109936lUF.A04 = presenceMqttLifeCycleImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c109936lUF.A05 = obj;
                } catch (Exception e2) {
                    c109936lUF.A05 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c109936lUF.A05 != AbstractC32261lZ.A03;
    }
}
