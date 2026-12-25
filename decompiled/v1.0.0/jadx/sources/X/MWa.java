package X;

import com.facebook.messaging.friending.immersiveprofile.viewmodel.ImmersiveProfileViewModel;
import com.facebook.messaging.photobucket.momentslist.MomentsListViewModel;
import com.facebook.messaging.photobucket.share.ShareMomentLinkViewModel;
import com.facebook.messaging.photobucket.share.ShareMomentViewModel;
import com.facebook.presence.note.ui.shared.NotesNuxStatusManager;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;

/* loaded from: classes9.dex */
public final class MWa extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MWa(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static void A01(Object obj, MWa mWa) {
        mWa.A04 = obj;
        mWa.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ImmersiveProfileViewModel.A02(null, (ImmersiveProfileViewModel) this.A05, null, this);
            case 1:
                Object A04 = ((MomentsListViewModel) this.A05).A04(null, this);
                return A04 == EnumC23891Lj.A02 ? A04 : new C0BS(A04);
            case 2:
                return ShareMomentLinkViewModel.A00((ShareMomentLinkViewModel) this.A05, this);
            case 3:
                return ShareMomentViewModel.A04((ShareMomentViewModel) this.A05, null, this);
            case 4:
                return ((NotesNuxStatusManager) this.A05).A01(null, this);
            case 5:
                return ((NotesNuxStatusManager) this.A05).A00(null, this);
            default:
                return ((FriendStatusViewerDelegate) this.A05).A0U(null, this);
        }
    }
}
