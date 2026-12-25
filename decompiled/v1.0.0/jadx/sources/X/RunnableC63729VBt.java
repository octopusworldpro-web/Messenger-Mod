package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.prefetch.CloseFriendsFeedPrefetchAppJob;

/* renamed from: X.VBt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63729VBt implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedPrefetchAppJob$schedulePrefetch$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC64549VdZ A01;
    public final /* synthetic */ CloseFriendsFeedPrefetchAppJob A02;

    public RunnableC63729VBt(FbUserSession fbUserSession, InterfaceC64549VdZ interfaceC64549VdZ, CloseFriendsFeedPrefetchAppJob closeFriendsFeedPrefetchAppJob) {
        this.A02 = closeFriendsFeedPrefetchAppJob;
        this.A00 = fbUserSession;
        this.A01 = interfaceC64549VdZ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CloseFriendsFeedPrefetchAppJob.A00(this.A00, this.A01, this.A02);
    }
}
