package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.Kuw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41522Kuw extends C186309Ci {
    @Override // X.C186309Ci
    public void A01(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, InterfaceC44583MeI interfaceC44583MeI, C131976kS c131976kS, long j) {
        ListenableFuture Avq = interfaceC44583MeI.Avq(fbUserSession, threadKey, j);
        C1GT.A0F(this.A02, new MON(3, abstractC06590Wk, threadKey, c131976kS, this, capabilities), Avq);
    }
}
