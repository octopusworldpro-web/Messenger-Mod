package com.facebook.omnistore.mqtt;

import X.AbstractC06760Xh;
import X.AbstractC213819z;
import X.C57822wX;
import X.CallableC52486Py3;
import X.InterfaceC14320qL;
import X.InterfaceC38661Jn7;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Callable;

/* loaded from: classes11.dex */
public final class MessagePublisher {
    public static final long PUBLISH_TIMEOUT_MS = 60000;
    public final InterfaceC38661Jn7 mqttPushServiceClientManager = (InterfaceC38661Jn7) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 18235);
    public final InterfaceC14320qL monotonicClock = (InterfaceC14320qL) C57822wX.A01(81940);

    public final Callable makePublishMessageRunnable(FbUserSession fbUserSession, String str, byte[] bArr) {
        return new CallableC52486Py3(this, bArr, str, 1);
    }
}
