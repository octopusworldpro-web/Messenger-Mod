package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.LOh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42104LOh {
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey) {
        EnumC203169zE A00;
        AbstractC213719y.A1F(abstractC06590Wk, fbUserSession, threadKey);
        ThreadSummary DgQ = ((InterfaceC92297fZi) AbstractC21971Cx.A06(fbUserSession, 114731)).DgQ(threadKey);
        if (DgQ == null || (A00 = new C203149zC().A00(fbUserSession, DgQ, C0PC.A00)) == null) {
            return;
        }
        KDC.A0b().A00(context).GbY(abstractC06590Wk, fbUserSession, A00, DgQ, EnumC203139zB.A0L);
    }
}
