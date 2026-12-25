package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;

/* renamed from: X.2ma, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52762ma implements C4FZ {
    @Override // X.C4FZ
    public ImmutableMap get(FbUserSession fbUserSession) {
        HashMap hashMap = new HashMap();
        hashMap.put(new SubscribeTopic("/pp", 0), EnumC52582mH.A02);
        return ImmutableMap.copyOf((java.util.Map) hashMap);
    }
}
