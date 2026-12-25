package X;

import android.app.Dialog;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.safetywarning.BlockedParticipantAddedDialogFragment;

/* loaded from: classes9.dex */
public final class KDv {
    public BlockedParticipantAddedDialogFragment A00;
    public final Context A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C0T4 A04;

    public KDv(Context context) {
        C65054Vlt.A13(context);
        this.A01 = context;
        this.A04 = C0T0.A01(new SPS(this, 19));
        this.A03 = C57762wR.A00(17572);
        this.A02 = new C57762wR(context, 131727);
    }

    public static final void A00(FbUserSession fbUserSession, KDv kDv) {
        DialogC66709WdA dialogC66709WdA;
        ((AU1) AbstractC21971Cx.A05(fbUserSession, 65931)).A02(false);
        BlockedParticipantAddedDialogFragment blockedParticipantAddedDialogFragment = kDv.A00;
        if (blockedParticipantAddedDialogFragment == null || blockedParticipantAddedDialogFragment.mFragmentManager == null) {
            return;
        }
        Dialog A1L = blockedParticipantAddedDialogFragment.A1L();
        if ((A1L instanceof DialogC66709WdA) && (dialogC66709WdA = (DialogC66709WdA) A1L) != null) {
            dialogC66709WdA.AoS();
        }
        blockedParticipantAddedDialogFragment.A1Y();
    }
}
