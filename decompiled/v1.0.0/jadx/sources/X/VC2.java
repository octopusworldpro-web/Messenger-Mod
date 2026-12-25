package X;

import com.facebook.messaging.communitymessaging.invitelink.handlers.CommunityMessagingUserVisibleErrorDialogFragment;

/* loaded from: classes12.dex */
public final class VC2 implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMessagingJoinFlowHandler$showUserVisibleErrorDialog$1";
    public final /* synthetic */ C62086Ub7 A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public VC2(C62086Ub7 c62086Ub7, String str, String str2) {
        this.A00 = c62086Ub7;
        this.A01 = str;
        this.A02 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62086Ub7 c62086Ub7 = this.A00;
        AbstractC06590Wk abstractC06590Wk = c62086Ub7.A02;
        if (abstractC06590Wk.A1Z()) {
            AbstractC23094Bac.A1E(c62086Ub7.A00, this.A01, 1);
        } else {
            CommunityMessagingUserVisibleErrorDialogFragment.A03(abstractC06590Wk, this.A02, this.A01);
        }
    }
}
