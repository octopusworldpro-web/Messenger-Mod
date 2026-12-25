package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.2mf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52812mf implements C4FZ {
    @Override // X.C4FZ
    public ImmutableMap get(FbUserSession fbUserSession) {
        return ImmutableMap.of((Object) new SubscribeTopic("/cab_trigger", 1), (Object) EnumC52582mH.A03);
    }
}
