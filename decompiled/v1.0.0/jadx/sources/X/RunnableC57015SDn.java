package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.search.messages.bottomsheet.SyncingChatHistoryBottomsheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;

/* renamed from: X.SDn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57015SDn implements Runnable {
    public static final String __redex_internal_original_name = "SyncingChatHistoryBottomsheetFragment$onViewCreated$runnable$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ SyncingChatHistoryBottomsheetFragment A01;

    public RunnableC57015SDn(FbUserSession fbUserSession, SyncingChatHistoryBottomsheetFragment syncingChatHistoryBottomsheetFragment) {
        this.A01 = syncingChatHistoryBottomsheetFragment;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public void run() {
        SyncingChatHistoryBottomsheetFragment syncingChatHistoryBottomsheetFragment = this.A01;
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        if (syncingChatHistoryBottomsheetFragment.A00 <= syncingChatHistoryBottomsheetFragment.A01) {
            new C37781x5();
            C37781x5.A0A(this.A00, syncingChatHistoryBottomsheetFragment.A07);
            LithoView lithoView = syncingChatHistoryBottomsheetFragment.A02;
            if (lithoView == null) {
                AbstractC51772PlO.A0m();
                throw C0PS.createAndThrow();
            }
            lithoView.A14(SyncingChatHistoryBottomsheetFragment.A03(syncingChatHistoryBottomsheetFragment));
        }
        syncingChatHistoryBottomsheetFragment.A04.postDelayed(this, 2000L);
    }
}
