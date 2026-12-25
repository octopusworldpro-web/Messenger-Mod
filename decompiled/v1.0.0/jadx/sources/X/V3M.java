package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes12.dex */
public final class V3M implements AutoCloseable {
    public final int $t;
    public final Object A00;

    public V3M(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        switch (this.$t) {
            case 0:
                CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A00;
                UP2 up2 = (UP2) AbstractC213519w.A0l(closeFriendsFeedViewModel.A0T);
                FbUserSession fbUserSession = closeFriendsFeedViewModel.A0D;
                C65054Vlt.A13(fbUserSession);
                AbstractC213519w.A0l(up2.A00);
                synchronized (C62091UbD.A09) {
                    HashMap hashMap = C62091UbD.A0A;
                    String str = ((FbUserSessionImpl) fbUserSession).A02;
                    List A17 = AbstractC166108Oq.A17(str, hashMap);
                    if (A17 != null) {
                        AbstractC65058Vlx.A1h(A17, new C70884YYc(closeFriendsFeedViewModel, 8));
                        if (A17.isEmpty()) {
                            hashMap.remove(str);
                        }
                    }
                }
                return;
            case 1:
                ((C8B9) this.A00).cancel();
                return;
            default:
                ((Drawable) this.A00).setVisible(false, false);
                return;
        }
    }
}
