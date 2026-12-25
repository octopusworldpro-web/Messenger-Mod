package X;

import com.facebook.messaging.friending.plugins.jewel.actionhandler.FriendRequestJewelActionHandler;

/* loaded from: classes12.dex */
public final class V9U implements Runnable {
    public static final String __redex_internal_original_name = "FriendRequestJewelActionHandler$showSnackBarOnUiThread$1";
    public final /* synthetic */ FriendRequestJewelActionHandler A00;
    public final /* synthetic */ String A01;

    public V9U(FriendRequestJewelActionHandler friendRequestJewelActionHandler, String str) {
        this.A00 = friendRequestJewelActionHandler;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FriendRequestJewelActionHandler friendRequestJewelActionHandler = this.A00;
        if (friendRequestJewelActionHandler.A01.isAttachedToWindow()) {
            friendRequestJewelActionHandler.A06.Gc4(this.A01);
        }
    }
}
