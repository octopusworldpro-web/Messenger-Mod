package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.blocking.ui.ManageMessagesFragment;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class MDC implements InterfaceC108127kyg {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ManageMessagesFragment A01;
    public final /* synthetic */ C42900Ln4 A02;

    public MDC(FbUserSession fbUserSession, ManageMessagesFragment manageMessagesFragment, C42900Ln4 c42900Ln4) {
        this.A02 = c42900Ln4;
        this.A00 = fbUserSession;
        this.A01 = manageMessagesFragment;
    }

    @Override // X.InterfaceC108127kyg
    public ImmutableList CUo() {
        return ImmutableList.of((Object) new C42431Lbd(null, new MDK(0, this.A00, this, this.A02), 1, 2132040305, 0, 0, true, false));
    }
}
