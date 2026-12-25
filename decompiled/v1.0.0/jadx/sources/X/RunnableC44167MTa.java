package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.mutators.DeleteThreadsHelper;
import com.google.common.collect.ImmutableList;

/* renamed from: X.MTa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44167MTa implements Runnable {
    public static final String __redex_internal_original_name = "DeleteThreadsHelper$removeRtcCallLogForThreads$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ DeleteThreadsHelper A01;
    public final /* synthetic */ ImmutableList A02;

    public RunnableC44167MTa(FbUserSession fbUserSession, DeleteThreadsHelper deleteThreadsHelper, ImmutableList immutableList) {
        this.A01 = deleteThreadsHelper;
        this.A00 = fbUserSession;
        this.A02 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((SZu) AbstractC213519w.A0l(this.A01.A01)).AmW(this.A00, this.A02);
    }
}
