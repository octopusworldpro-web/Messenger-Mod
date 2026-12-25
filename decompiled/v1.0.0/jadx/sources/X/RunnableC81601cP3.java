package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.cP3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81601cP3 implements Runnable {
    public static final String __redex_internal_original_name = "RestrictorComposerActionMenuPluginSpecKt$onDataUpdate$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C9YP A02;

    @NeverInline
    public RunnableC81601cP3(FbUserSession fbUserSession, ThreadKey threadKey, C9YP c9yp) {
        this.A02 = c9yp;
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        new C9YR(this.A00).A00(this.A01);
    }
}
