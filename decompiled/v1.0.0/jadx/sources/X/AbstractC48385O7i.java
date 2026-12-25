package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;

/* renamed from: X.O7i, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48385O7i {
    public static void A00(View view, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, C13Y c13y, ThreadKey threadKey, boolean z) {
        C65054Vlt.A13(view);
        if (((C395921c) AbstractC213519w.A0l(c13y)).A0l(fbUserSession)) {
            if (c65062Vm2.isAdded()) {
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                MetaAiThreadingChatsBottomSheetFragment.A06(c65062Vm2.getParentFragmentManager(), threadKey, z);
                return;
            }
            return;
        }
        PVB A0n = AbstractC23095Bad.A0n(fbUserSession);
        if ((c65062Vm2.mParentFragment instanceof BaseMigBottomSheetDialogFragment) && c65062Vm2.isAdded()) {
            if (A0n != null) {
                A0n.Edp(c65062Vm2.getParentFragmentManager(), threadKey);
            }
        } else if (A0n != null) {
            A0n.Edo(view, threadKey);
        }
    }
}
