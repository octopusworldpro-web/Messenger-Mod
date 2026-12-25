package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.avatar.avatarprofile.ui.ChangeProfilePictureBottomMenuFragment;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class LdY {
    public InterfaceC44633Mf6 A00;

    public LdY(AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A13(abstractC06590Wk);
        Fragment A0a = abstractC06590Wk.A0a(AnonymousClass000.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER));
        if (A0a instanceof ChangeProfilePictureBottomMenuFragment) {
            ChangeProfilePictureBottomMenuFragment changeProfilePictureBottomMenuFragment = (ChangeProfilePictureBottomMenuFragment) A0a;
            changeProfilePictureBottomMenuFragment.A01 = ME4.A00(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
            changeProfilePictureBottomMenuFragment.A00 = ME4.A00(this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        }
    }

    public final void A00(AbstractC06590Wk abstractC06590Wk) {
        ChangeProfilePictureBottomMenuFragment changeProfilePictureBottomMenuFragment = new ChangeProfilePictureBottomMenuFragment();
        changeProfilePictureBottomMenuFragment.A01 = ME4.A00(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        changeProfilePictureBottomMenuFragment.A00 = ME4.A00(this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        changeProfilePictureBottomMenuFragment.A1V(abstractC06590Wk, AnonymousClass000.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER));
    }
}
