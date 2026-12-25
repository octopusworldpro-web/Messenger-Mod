package X;

import android.view.View;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsFragment;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsHomeFragment;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public final class Sy5 extends AbstractC67433bl {
    public final int $t;
    public final Object A00;

    public Sy5(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC67433bl
    public void A00(int i) {
        int i2;
        OJ4 oj4;
        OK7 ok7;
        C49119Oeb c49119Oeb;
        List list;
        OK7 ok72;
        C49119Oeb c49119Oeb2;
        List list2;
        switch (this.$t) {
            case 0:
                if (i == 0) {
                    CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment = (CloseFriendsFeedImmersiveViewerFragment) this.A00;
                    CloseFriendsFeedImmersiveViewerFragment.A09(CloseFriendsFeedImmersiveViewerFragment.A05(closeFriendsFeedImmersiveViewerFragment), closeFriendsFeedImmersiveViewerFragment);
                    break;
                }
                break;
            case 2:
                if (i == 0) {
                    C49194Oft c49194Oft = (C49194Oft) this.A00;
                    int i3 = c49194Oft.A02.A00;
                    View A00 = C49194Oft.A00(c49194Oft, i3);
                    if (A00 != null && (ok7 = c49194Oft.A06) != null && (c49119Oeb = ok7.A01) != null && (list = (List) AnonymousClass001.A0X(c49119Oeb.A00.A00(), i3)) != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((InterfaceC50987PUz) it.next()).FF8(A00);
                        }
                    }
                    int i4 = c49194Oft.A00;
                    if (i4 >= 0 && (i2 = c49194Oft.A02.A00) == i4 && (oj4 = c49194Oft.A05) != null) {
                        oj4.A00(i2);
                    }
                    c49194Oft.A00 = -1;
                    break;
                } else if (i == 1) {
                    C49194Oft c49194Oft2 = (C49194Oft) this.A00;
                    int i5 = c49194Oft2.A02.A00;
                    if (C49194Oft.A00(c49194Oft2, i5) != null && (ok72 = c49194Oft2.A06) != null && (c49119Oeb2 = ok72.A01) != null && (list2 = (List) AnonymousClass001.A0X(c49119Oeb2.A00.A00(), i5)) != null) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            ((InterfaceC50987PUz) it2.next()).FF9();
                        }
                        break;
                    }
                }
                break;
        }
    }

    @Override // X.AbstractC67433bl
    public void A01(int i) {
        switch (this.$t) {
            case 0:
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment = (CloseFriendsFeedImmersiveViewerFragment) this.A00;
                closeFriendsFeedImmersiveViewerFragment.A00 = i;
                AbstractC57876Sfv.A0c(closeFriendsFeedImmersiveViewerFragment).A00 = i;
                URP urp = closeFriendsFeedImmersiveViewerFragment.A06;
                if (urp != null && !urp.A07) {
                    if (i < 0) {
                        throw AnonymousClass001.A0P("Page index must be non-negative");
                    }
                    if (urp.A00 != i) {
                        urp.A00 = i;
                        urp.A08 = false;
                        URP.A00(urp, C0PC.A00);
                    }
                }
                CloseFriendsFeedImmersiveViewerFragment.A0A(closeFriendsFeedImmersiveViewerFragment);
                CloseFriendsFeedImmersiveViewerFragment.A0B(closeFriendsFeedImmersiveViewerFragment);
                UQU uqu = closeFriendsFeedImmersiveViewerFragment.A09;
                if (uqu != null) {
                    uqu.A01();
                }
                CloseFriendsFeedImmersiveViewerFragment.A0C(closeFriendsFeedImmersiveViewerFragment);
                return;
            case 1:
                MessageReactorsFragment messageReactorsFragment = (MessageReactorsFragment) this.A00;
                messageReactorsFragment.A00 = i;
                InterfaceC57522SZv interfaceC57522SZv = messageReactorsFragment.A0D;
                if (interfaceC57522SZv == null) {
                    C65054Vlt.A1C("dataHandler");
                    throw C0PS.createAndThrow();
                }
                interfaceC57522SZv.Eqx(i);
                MessageReactorsFragment.A07(messageReactorsFragment);
                return;
            case 2:
                C49194Oft c49194Oft = (C49194Oft) this.A00;
                OJ4 oj4 = c49194Oft.A05;
                if (oj4 != null) {
                    oj4.A00(c49194Oft.A02.A00);
                    return;
                }
                return;
            default:
                MessageRequestsHomeFragment messageRequestsHomeFragment = (MessageRequestsHomeFragment) this.A00;
                C36531uW c36531uW = messageRequestsHomeFragment.A05;
                if (c36531uW == null || !c36531uW.A24()) {
                    MessageRequestsHomeFragment.A05(messageRequestsHomeFragment);
                    return;
                }
                return;
        }
    }

    @Override // X.AbstractC67433bl
    public void A02(int i, float f, int i2) {
    }
}
