package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Bta, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC24062Bta implements Runnable {
    public static final String __redex_internal_original_name = "ThreadPresenceTriggerUtil$postThreadPresenceIfNeeded$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C142837Ba A03;
    public final /* synthetic */ boolean A04;

    @NeverInline
    public RunnableC24062Bta(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C142837Ba c142837Ba, boolean z) {
        this.A03 = c142837Ba;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
        this.A04 = z;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C142837Ba c142837Ba = this.A03;
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A02;
        ((C131796kA) AbstractC213519w.A0l(c142837Ba.A00)).A03(fbUserSession, threadKey, threadKey.A0z(), this.A04 ? 1 : 0);
    }
}
