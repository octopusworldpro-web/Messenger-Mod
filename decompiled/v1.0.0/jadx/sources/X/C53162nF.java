package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.2nF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53162nF implements C4FZ {
    @Override // X.C4FZ
    public ImmutableMap get(FbUserSession fbUserSession) {
        return ImmutableMap.of((Object) new SubscribeTopic("/quick_promotion_refresh", 0), (Object) EnumC52582mH.A02);
    }
}
