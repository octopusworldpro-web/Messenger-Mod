package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.aidialog.dialogs.AiBotBottomSheetDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.aibot.threading.events.KeepChattingClickedEvent;

/* renamed from: X.OqM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49768OqM implements C1KN {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public PU8 A03;

    @Override // X.C1KN
    public String Dkh() {
        return "KeepChattingClickedHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Fragment fragment;
        AiBotBottomSheetDialogFragment A00;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.aibot.threading.events.KeepChattingClickedEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        KeepChattingClickedEvent keepChattingClickedEvent = (KeepChattingClickedEvent) interfaceC85054Lj;
        Object obj = this.A03;
        if ((obj instanceof Fragment) && (fragment = (Fragment) obj) != null && fragment.isAdded()) {
            AbstractC06590Wk parentFragmentManager = fragment.getParentFragmentManager();
            if (OO4.A01(parentFragmentManager) && (A00 = OO4.A00(parentFragmentManager)) != null) {
                ThreadKey threadKey = keepChattingClickedEvent.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                A00.A2I(threadKey, null);
                return;
            }
            Context context = fragment.getContext();
            if (context != null) {
                ThreadKey threadKey2 = keepChattingClickedEvent.A00;
                if (threadKey2.A1N() && ((C395921c) AbstractC213519w.A0l(this.A01)).A0l(this.A00)) {
                    DQt.A00(context, (DQt) AbstractC213519w.A0l(this.A02), threadKey2, EnumC99444wT.A1G);
                    return;
                }
            }
            ((C9Tg) AbstractC21971Cx.A05(this.A00, 65761)).A00(keepChattingClickedEvent.A00, null);
        }
    }
}
