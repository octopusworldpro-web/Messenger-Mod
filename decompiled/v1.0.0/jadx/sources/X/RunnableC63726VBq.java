package X;

import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;

/* renamed from: X.VBq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63726VBq implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedHuntAndPeckFeedBridge$scheduleAttachRead$work$1";
    public final /* synthetic */ C60994Tw7 A00;
    public final /* synthetic */ C62097UbK A01;
    public final /* synthetic */ WeakReference A02;

    public RunnableC63726VBq(C60994Tw7 c60994Tw7, C62097UbK c62097UbK, WeakReference weakReference) {
        this.A01 = c62097UbK;
        this.A02 = weakReference;
        this.A00 = c60994Tw7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WeakReference weakReference;
        C62097UbK c62097UbK = this.A01;
        c62097UbK.A0B = null;
        RecyclerView recyclerView = (RecyclerView) this.A02.get();
        C60994Tw7 c60994Tw7 = c62097UbK.A06;
        C60994Tw7 c60994Tw72 = this.A00;
        if (c60994Tw7 == c60994Tw72 && recyclerView != null && (weakReference = c62097UbK.A09) != null && weakReference.get() == recyclerView && recyclerView.A0a) {
            c62097UbK.A0F(c60994Tw72);
        }
    }
}
