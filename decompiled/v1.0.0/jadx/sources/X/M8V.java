package X;

import com.facebook.messaging.communitymessaging.adminactions.blockmemberoptions.BlockMemberOptionsBottomSheetFragment;
import com.facebook.messaging.communitymessaging.adminactions.mutememberoptions.MuteMemberOptionsFragment;
import com.facebook.messaging.communitymessaging.adminactions.removememberoptions.RemoveMemberOptionsBottomSheetFragment;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class M8V implements InterfaceC22813BPt {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C58792yF A03;

    public M8V(C58792yF c58792yF, int i, long j, long j2) {
        this.A00 = i;
        this.A03 = c58792yF;
        this.A01 = j;
        this.A02 = j2;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        int i;
        if (user != null) {
            int i2 = this.A00;
            C58792yF c58792yF = this.A03;
            long j = this.A01;
            long j2 = this.A02;
            for (Integer num : C0PC.A00(3)) {
                switch (num.intValue()) {
                    case 1:
                        i = 1;
                        break;
                    case 2:
                        i = 2;
                        break;
                    default:
                        i = 0;
                        break;
                }
                if (i == i2) {
                    int intValue = num.intValue();
                    if (intValue == 0) {
                        BlockMemberOptionsBottomSheetFragment.A03((AbstractC06590Wk) c58792yF.element, user, null, 0L, j, j2);
                        return;
                    } else if (intValue == 1) {
                        RemoveMemberOptionsBottomSheetFragment.A03((AbstractC06590Wk) c58792yF.element, user, null, 0L, j, j2);
                        return;
                    } else {
                        if (intValue != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        MuteMemberOptionsFragment.A05((AbstractC06590Wk) c58792yF.element, user, null, Long.valueOf(j2), 0L, j);
                        return;
                    }
                }
            }
            throw C0PJ.A05(AbstractC166098Op.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER), i2);
        }
    }
}
