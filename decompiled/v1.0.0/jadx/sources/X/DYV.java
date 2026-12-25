package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class DYV implements InterfaceC80527c5P {
    public final /* synthetic */ C70c A00;
    public final /* synthetic */ ThreadKey A01;

    public DYV(C70c c70c, ThreadKey threadKey) {
        this.A00 = c70c;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80527c5P
    public void onSuccess() {
        C70c c70c = this.A00;
        Context requireContext = c70c.requireContext();
        C23I c23i = C70c.A0e;
        Object orNull = c70c.A0Z.orNull();
        if (orNull == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC80538c5a interfaceC80538c5a = (InterfaceC80538c5a) orNull;
        FbUserSession fbUserSession = c70c.A09;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC12860nY.A0A(requireContext, interfaceC80538c5a.Aj8(requireContext, fbUserSession, this.A01));
    }
}
