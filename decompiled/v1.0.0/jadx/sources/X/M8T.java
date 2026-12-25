package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.bottomsheet.FriendRequestReportBlockBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class M8T implements InterfaceC22813BPt {
    public final /* synthetic */ FriendRequestReportBlockBottomSheetFragment A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public M8T(FriendRequestReportBlockBottomSheetFragment friendRequestReportBlockBottomSheetFragment, String str, String str2) {
        this.A02 = str;
        this.A01 = str2;
        this.A00 = friendRequestReportBlockBottomSheetFragment;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        User user2 = user;
        if (user == null) {
            C21671Bg A0q = AbstractC32165Gq0.A0q();
            A0q.A02(this.A02);
            A0q.A0v = this.A01;
            user2 = KD9.A0V(A0q);
        }
        FriendRequestReportBlockBottomSheetFragment friendRequestReportBlockBottomSheetFragment = this.A00;
        C43150Lta A00 = C43150Lta.A00(friendRequestReportBlockBottomSheetFragment);
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        FbUserSession fbUserSession = friendRequestReportBlockBottomSheetFragment.fbUserSession;
        EnumC41834L6p enumC41834L6p = EnumC41834L6p.A0G;
        EnumC41827L6h enumC41827L6h = EnumC41827L6h.A0J;
        AbstractC06590Wk abstractC06590Wk = friendRequestReportBlockBottomSheetFragment.A00;
        if (abstractC06590Wk == null) {
            C65054Vlt.A1C("fragmentManager");
            throw C0PS.createAndThrow();
        }
        A00.A0B(abstractC06590Wk, fbUserSession, enumC41834L6p, enumC41827L6h, user2);
    }
}
