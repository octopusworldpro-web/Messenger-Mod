package X;

import com.facebook.messaging.closefriendsfeed.seenstate.CloseFriendsFeedSeenItemStore;

/* loaded from: classes12.dex */
public final class V4E implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedSeenItemStore$recordUnhidden$1";
    public final /* synthetic */ CloseFriendsFeedSeenItemStore A00;

    public V4E(CloseFriendsFeedSeenItemStore closeFriendsFeedSeenItemStore) {
        this.A00 = closeFriendsFeedSeenItemStore;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A05.A04();
    }
}
