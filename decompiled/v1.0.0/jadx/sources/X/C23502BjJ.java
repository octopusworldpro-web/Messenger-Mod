package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.threadview.communitychatthreadviewscrolllistener.CommunityChatThreadViewScrollListenerImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.BjJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23502BjJ {
    public CommunityChatThreadViewScrollListenerImplementation A00;
    public Object A01;
    public final Context A02;
    public final AbstractC61773Ap A04;
    public final ThreadKey A05;
    public final FbUserSession A08;
    public final InterfaceC27360Dr9 A03 = C32311le.A01;
    public final C32371ll A06 = C32371ll.A01;
    public final C32381lm A07 = C32381lm.A00;

    public C23502BjJ(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey) {
        this.A08 = fbUserSession;
        this.A02 = context;
        this.A05 = threadKey;
        this.A04 = abstractC61773Ap;
    }
}
