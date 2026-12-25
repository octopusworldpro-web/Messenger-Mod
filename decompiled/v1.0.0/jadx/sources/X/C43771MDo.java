package X;

import android.view.View;
import com.facebook.messaging.friending.bottomsheet.FriendRequestReportBlockBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.UserKey;

/* renamed from: X.MDo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43771MDo implements InterfaceC57544SaK {
    public final /* synthetic */ FriendRequestReportBlockBottomSheetFragment A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public C43771MDo(FriendRequestReportBlockBottomSheetFragment friendRequestReportBlockBottomSheetFragment, String str, String str2) {
        this.A00 = friendRequestReportBlockBottomSheetFragment;
        this.A02 = str;
        this.A01 = str2;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        FriendRequestReportBlockBottomSheetFragment friendRequestReportBlockBottomSheetFragment = this.A00;
        String str = this.A02;
        String str2 = this.A01;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        UserKey A0d = C5N9.A0d(str);
        new C2W5().A00(friendRequestReportBlockBottomSheetFragment.requireContext(), friendRequestReportBlockBottomSheetFragment.fbUserSession, A0d).A03(new M8T(friendRequestReportBlockBottomSheetFragment, str, str2));
        C43087Lrv.A00(EnumC51982lA.A0M, friendRequestReportBlockBottomSheetFragment.fbUserSession, AbstractC213619x.A0R(str), null);
        friendRequestReportBlockBottomSheetFragment.A1Y();
    }
}
