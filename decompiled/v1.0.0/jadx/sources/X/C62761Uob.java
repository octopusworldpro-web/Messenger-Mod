package X;

import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.user.model.UserKey;

/* renamed from: X.Uob, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62761Uob implements C8BU {
    public final /* synthetic */ long A00;
    public final /* synthetic */ UGN A01;
    public final /* synthetic */ UserKey A02;

    public C62761Uob(UGN ugn, UserKey userKey, long j) {
        this.A01 = ugn;
        this.A02 = userKey;
        this.A00 = j;
    }

    @Override // X.C8BU
    public boolean FMX(MenuDialogItem menuDialogItem, Object obj) {
        C65054Vlt.A17(menuDialogItem, 0);
        int i = menuDialogItem.A03;
        if (i != 0) {
            if (i == 1) {
                UGN ugn = this.A01;
                long j = this.A00;
                FriendsTabFragment friendsTabFragment = ugn.A00;
                friendsTabFragment.A1s(friendsTabFragment.A1q(), j);
                return true;
            }
            if (i == 2) {
                UGN ugn2 = this.A01;
                UserKey userKey = this.A02;
                C13X c13x = ugn2.A00.A0O;
                if (c13x == null) {
                    C65054Vlt.A1C("montageHiddenUserHelper");
                    throw C0PS.createAndThrow();
                }
                ((C57532vz) c13x.DrS()).A03(userKey);
            } else if (i != 3 && i != 4) {
                return false;
            }
        }
        return true;
    }
}
