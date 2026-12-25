package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* loaded from: classes13.dex */
public abstract class XXK {
    public static final void A00(EnumC67205WnK enumC67205WnK, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        if (WEV.A07(msgrQuicksnapComposerFragment)) {
            C173178hs A00 = WEV.A00(msgrQuicksnapComposerFragment);
            C5V5 A002 = C81T.A00(msgrQuicksnapComposerFragment.A1N);
            boolean z = msgrQuicksnapComposerFragment.A26().A0P;
            C172838hG A29 = msgrQuicksnapComposerFragment.A29();
            FbUserSession fbUserSession = msgrQuicksnapComposerFragment.A35;
            C65054Vlt.A13(fbUserSession);
            if (z) {
                C172838hG.A03(enumC67205WnK, A002, EnumC173198hu.A0I, EnumC173208hv.QUICKSNAP_NUX, fbUserSession, A29, A00, true);
            } else {
                C172838hG.A03(enumC67205WnK, A002, EnumC173198hu.A0H, EnumC173208hv.QUICKSNAP_NUX, fbUserSession, A29, A00, true);
            }
        }
    }

    public static final void A01(EnumC67205WnK enumC67205WnK, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, boolean z) {
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        if (msgrQuicksnapComposerFragment.A2h) {
            return;
        }
        WEV A26 = msgrQuicksnapComposerFragment.A26();
        if (!A26.A0J || A26.A0I) {
            return;
        }
        A26.A0I = true;
        A26.A00.set("creation_dismiss_logged", true);
        if (z) {
            A00(enumC67205WnK, msgrQuicksnapComposerFragment);
        }
        msgrQuicksnapComposerFragment.A29().A06(enumC67205WnK, C81T.A00(msgrQuicksnapComposerFragment.A1N), msgrQuicksnapComposerFragment.A35, WEV.A00(msgrQuicksnapComposerFragment));
    }

    public static final boolean A02(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        FragmentActivity activity = msgrQuicksnapComposerFragment.getActivity();
        return activity != null && activity.isInMultiWindowMode();
    }
}
