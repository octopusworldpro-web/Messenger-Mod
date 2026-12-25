package X;

import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.communitymessaging.adminactions.removemessageoptions.ProfileMoreActionsBottomSheet;
import com.facebook.messaging.communitymessaging.model.MemberActionsState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.User;

/* renamed from: X.M8e, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43633M8e implements InterfaceC22813BPt {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Fragment A02;
    public final /* synthetic */ AbstractC06590Wk A03;
    public final /* synthetic */ MemberActionsState A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ ThreadSummary A06;

    public C43633M8e(Fragment fragment, AbstractC06590Wk abstractC06590Wk, MemberActionsState memberActionsState, ThreadKey threadKey, ThreadSummary threadSummary, long j, long j2) {
        this.A03 = abstractC06590Wk;
        this.A02 = fragment;
        this.A06 = threadSummary;
        this.A04 = memberActionsState;
        this.A05 = threadKey;
        this.A00 = j;
        this.A01 = j2;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        Bundle A06;
        if (user != null) {
            AbstractC06590Wk abstractC06590Wk = this.A03;
            Fragment fragment = this.A02;
            if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
                return;
            }
            if (fragment == null || !fragment.isHidden()) {
                ThreadSummary threadSummary = this.A06;
                if (threadSummary != null) {
                    MemberActionsState memberActionsState = this.A04;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    A06 = AnonymousClass001.A06();
                    A06.putParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_USER, user);
                    A06.putParcelable("thread_summary", threadSummary);
                    A06.putParcelable("member_action_state", memberActionsState);
                } else {
                    ThreadKey threadKey = this.A05;
                    long j = this.A00;
                    long j2 = this.A01;
                    MemberActionsState memberActionsState2 = this.A04;
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    A06 = AnonymousClass001.A06();
                    AbstractC02570Dc.A02(A06, user, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                    A06.putString("thread_key", threadKey.toString());
                    A06.putLong("community_id", j);
                    A06.putLong("group_id", j2);
                    AbstractC02570Dc.A02(A06, memberActionsState2, "member_action_state");
                }
                ProfileMoreActionsBottomSheet profileMoreActionsBottomSheet = new ProfileMoreActionsBottomSheet();
                profileMoreActionsBottomSheet.setArguments(A06);
                profileMoreActionsBottomSheet.A1V(abstractC06590Wk, "ProfileMoreActionsBottomSheet");
            }
        }
    }
}
