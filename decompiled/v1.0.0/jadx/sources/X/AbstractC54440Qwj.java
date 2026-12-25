package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.wellbeing.ondevicenudity.forwarding.view.NudityProtectionForwardFrictionNux;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Qwj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54440Qwj {
    public FbUserSession A00;

    public void A03(Context context, EnumC53932Qn3 enumC53932Qn3, ThreadKey threadKey, String str, Function0 function0) {
        FragmentActivity fragmentActivity;
        boolean A1T = AbstractC213719y.A1T(context, threadKey);
        Activity A00 = C0B1.A00(context);
        if (!(A00 instanceof FragmentActivity) || (fragmentActivity = (FragmentActivity) A00) == null) {
            function0.invoke();
            return;
        }
        FbUserSession fbUserSession = this.A00;
        RRP rrp = (RRP) AbstractC21971Cx.A07(fbUserSession, A1T ? 1 : 0, 164157);
        C64087VQp c64087VQp = new C64087VQp(enumC53932Qn3, rrp, function0, threadKey, str, 19);
        VQQ vqq = new VQQ(enumC53932Qn3, rrp, threadKey, str, 16);
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
        DEH deh = new DEH(c64087VQp, vqq);
        NudityProtectionForwardFrictionNux nudityProtectionForwardFrictionNux = new NudityProtectionForwardFrictionNux();
        nudityProtectionForwardFrictionNux.A00 = deh;
        nudityProtectionForwardFrictionNux.A1V(A0G, "NudityProtectionForwardFrictionNux");
        C58992yb A02 = AbstractC28461dY.A02(fbUserSession, 18324);
        if (A02.isPresent()) {
            ((C47902dN) A02.get()).A04(C0PJ.A0X("odnc_has_seen_forward_friction_", threadKey.A0x()), A1T);
        }
        InterfaceC07190bl A0E = AbstractC51770PlM.A0E(rrp.A00);
        if (A0E.isSampled()) {
            KD9.A1I(A0E, "fwd_friction_impression");
            KD9.A1D(enumC53932Qn3, A0E);
            A0E.A7z(L7L.RECEIVER, "user_role");
            AbstractC166108Oq.A1G(RMF.A00(threadKey), A0E);
            A0E.A8i("message_id", RMF.A01(threadKey, str));
            AbstractC51770PlM.A1M(A0E, threadKey.A1F() ? 0L : threadKey.A0x());
        }
    }

    public boolean A04(ThreadKey threadKey, MediaMessageItem mediaMessageItem) {
        C53324QZa c53324QZa = (C53324QZa) this;
        boolean A1N = AbstractC213719y.A1N(0, threadKey, mediaMessageItem);
        if (C53324QZa.A01(mediaMessageItem, c53324QZa) && !C53324QZa.A00(threadKey, c53324QZa)) {
            AbstractC213619x.A1O(c53324QZa.A00);
            if (C110265eT.A01(((AbstractC54440Qwj) c53324QZa).A00)) {
                return A1N;
            }
        }
        return false;
    }
}
