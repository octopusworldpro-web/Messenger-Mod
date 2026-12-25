package X;

import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;

/* loaded from: classes12.dex */
public final class VB3 implements Runnable {
    public static final String __redex_internal_original_name = "FriendStatusViewerDelegate$performAnonymousReactionAnimation$2$1";
    public final /* synthetic */ C92672fhS A00;
    public final /* synthetic */ FriendStatusViewerDelegate A01;

    public VB3(C92672fhS c92672fhS, FriendStatusViewerDelegate friendStatusViewerDelegate) {
        this.A00 = c92672fhS;
        this.A01 = friendStatusViewerDelegate;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C92672fhS c92672fhS = this.A00;
        AbstractC166128Os.A0t(c92672fhS);
        FriendStatusViewerDelegate friendStatusViewerDelegate = this.A01;
        java.util.Set set = FriendStatusViewerDelegate.A19;
        friendStatusViewerDelegate.A0g.remove(c92672fhS);
    }
}
