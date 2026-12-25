package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.navigation.home.tabs.creation.SocialMessengerCreationDialogFragment;
import com.facebook.messaging.navigation.home.tabs.creation.SocialMessengerCreationRedirectDialogFragment;

/* loaded from: classes12.dex */
public final class UVW {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ SocialMessengerCreationRedirectDialogFragment A01;
    public final /* synthetic */ InterfaceC64365VaY A02;

    public UVW(FbUserSession fbUserSession, SocialMessengerCreationRedirectDialogFragment socialMessengerCreationRedirectDialogFragment, InterfaceC64365VaY interfaceC64365VaY) {
        this.A01 = socialMessengerCreationRedirectDialogFragment;
        this.A00 = fbUserSession;
        this.A02 = interfaceC64365VaY;
    }

    public static final boolean A00(UVW uvw) {
        FragmentActivity activity;
        FragmentActivity activity2;
        SocialMessengerCreationRedirectDialogFragment socialMessengerCreationRedirectDialogFragment = uvw.A01;
        if (!socialMessengerCreationRedirectDialogFragment.isAdded() || ((SocialMessengerCreationDialogFragment) socialMessengerCreationRedirectDialogFragment).A04) {
            return false;
        }
        FbUserSession fbUserSession = uvw.A00;
        return (((FbUserSessionImpl) fbUserSession).A03 || AbstractC61783Aq.A09(socialMessengerCreationRedirectDialogFragment.A04) != fbUserSession || socialMessengerCreationRedirectDialogFragment.A00 == null || (activity = socialMessengerCreationRedirectDialogFragment.getActivity()) == null || activity.isFinishing() || (activity2 = socialMessengerCreationRedirectDialogFragment.getActivity()) == null || activity2.isChangingConfigurations() || socialMessengerCreationRedirectDialogFragment.getParentFragmentManager().A1Z()) ? false : true;
    }

    public InterfaceC101221ihi A01(InterfaceC64495Vcg interfaceC64495Vcg) {
        if (!A00(this)) {
            return null;
        }
        String Cpm = interfaceC64495Vcg.Cpm();
        FbUserSession fbUserSession = this.A00;
        if (!KDA.A1a(fbUserSession, Cpm)) {
            return null;
        }
        C58792yF A1C = AbstractC166108Oq.A1C();
        UZE.A03(fbUserSession, new VVP(7, this.A01, interfaceC64495Vcg, A1C, this.A02));
        return (InterfaceC101221ihi) A1C.element;
    }
}
