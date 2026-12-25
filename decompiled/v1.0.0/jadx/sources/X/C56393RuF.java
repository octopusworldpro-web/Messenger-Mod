package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.messengerprefs.advancedcrypto.activesessions.ActiveSessionsDetailMenuFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.pinnedmessages.consumption.PinnedMessagesLongClickBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.RuF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56393RuF implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C56393RuF(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.$t = i;
        this.A03 = obj4;
        this.A02 = obj2;
        this.A00 = obj;
        this.A04 = str;
        this.A01 = obj3;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        if (this.$t != 0) {
            PinnedMessagesLongClickBottomSheet pinnedMessagesLongClickBottomSheet = (PinnedMessagesLongClickBottomSheet) this.A03;
            FbUserSession A0N = ((C58122x2) AbstractC213519w.A0l(pinnedMessagesLongClickBottomSheet.A00)).A0N(pinnedMessagesLongClickBottomSheet);
            ThreadKey threadKey = (ThreadKey) this.A01;
            if (ThreadKey.A0l(threadKey)) {
                ThreadSummary threadSummary = (ThreadSummary) this.A02;
                KDG.A01().A05(A0N, new CommunityMessagingLoggerModel(null, null, C5NB.A0t(threadSummary.A0d), KD9.A0h(threadSummary), threadSummary.A0f.A0z(), null, "unpin_button", "pinned_message_overflow_menu", "unpin_message", "thread_view", null, null));
            }
            ((C36836IqF) AbstractC21971Cx.A05(A0N, 115987)).A01(threadKey, this.A04, new VUW(this.A00, pinnedMessagesLongClickBottomSheet, 29));
            pinnedMessagesLongClickBottomSheet.A1Y();
            return;
        }
        C53174QQj c53174QQj = (C53174QQj) this.A03;
        Object A02 = AbstractC23095Bad.A02(this.A02);
        PeerDevice peerDevice = (PeerDevice) this.A00;
        String str = this.A04;
        R7T r7t = (R7T) this.A01;
        if (A02 instanceof InterfaceC71255YfI) {
            AbstractC06590Wk Dar = ((InterfaceC71255YfI) A02).Dar();
            C65054Vlt.A0r(Dar);
            if (Dar.A0a("active_session_detailed_menu") == null) {
                C0AJ A09 = AbstractC23093Bab.A09(Dar);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession = c53174QQj.A00;
                C55908RlR c55908RlR = new C55908RlR(r7t);
                AbstractC213719y.A1G(fbUserSession, peerDevice, str);
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("CONTENT_PEER_DEVICE_ARG", peerDevice);
                A06.putString("CONTENT_LOGGER_FLOW_ID_ARG", str);
                ActiveSessionsDetailMenuFragment activeSessionsDetailMenuFragment = new ActiveSessionsDetailMenuFragment();
                activeSessionsDetailMenuFragment.setArguments(A06);
                activeSessionsDetailMenuFragment.A00 = c55908RlR;
                activeSessionsDetailMenuFragment.A1t(new Y5P(fbUserSession, activeSessionsDetailMenuFragment));
                A09.A0Q(activeSessionsDetailMenuFragment, "active_session_detailed_menu");
                A09.A06();
            }
        }
    }
}
