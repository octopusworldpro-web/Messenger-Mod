package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.polling.plugins.interfaces.pollmutation.PollMutationHandlerInterfaceSpec$MutationHandlerOverride;
import redex.C$StoreFenceHelper;

/* renamed from: X.kT1, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C106911kT1 {
    public final C107263keE A00;

    public C106911kT1(Context context, FbUserSession fbUserSession, ThreadKey threadKey, PollMutationHandlerInterfaceSpec$MutationHandlerOverride pollMutationHandlerInterfaceSpec$MutationHandlerOverride, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C107263keE c107263keE = new C107263keE();
        c107263keE.A02 = C32311le.A01;
        c107263keE.A04 = C32371ll.A01;
        c107263keE.A05 = C32381lm.A00;
        c107263keE.A00 = context;
        c107263keE.A09 = pollMutationHandlerInterfaceSpec$MutationHandlerOverride;
        c107263keE.A03 = threadKey;
        c107263keE.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c107263keE;
    }
}
