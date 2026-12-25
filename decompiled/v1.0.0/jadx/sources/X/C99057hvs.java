package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.archivedchats.plugins.archivedchats.archivedchatsitem.ArchivedChatsSetting;
import com.facebook.messaging.closefriendsfeed.ui.CloseFriendsFeedCardOverflowMenuFragment;
import com.facebook.messaging.earlyaccess.plugins.settings.mesettings.EarlyAccessSetting;
import com.facebook.messaging.earlyaccess.settingsui.EarlyAccessSettingActivity;
import com.facebook.messaging.notify.plugins.settings.mesetting.NotificationsAndSoundsSetting;
import com.facebook.messaging.professionalmode.businesstools.plugins.enablementexperience.mesettings.ProModeBusinessToolsSetting;
import com.facebook.messaging.professionalmode.businesstools.settings.ProModeBusinessToolsSettingsActivity;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.payments.p2p.messenger.plugins.settings.mesettings.PaymentsMeSetting;

/* renamed from: X.hvs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99057hvs implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;

    public C99057hvs(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        CloseFriendsFeedCardOverflowMenuFragment closeFriendsFeedCardOverflowMenuFragment;
        FbUserSession fbUserSession;
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                ArchivedChatsSetting archivedChatsSetting = (ArchivedChatsSetting) this.A00;
                C37547J9u.A00(archivedChatsSetting.A01, "ArchiveChats");
                ((C42455LcJ) AbstractC213519w.A0l(archivedChatsSetting.A03)).A00(archivedChatsSetting.A00, C2F8.A00(view));
                return;
            case 1:
                closeFriendsFeedCardOverflowMenuFragment = (CloseFriendsFeedCardOverflowMenuFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                InterfaceC101478ioy interfaceC101478ioy = closeFriendsFeedCardOverflowMenuFragment.A00;
                if (interfaceC101478ioy != null) {
                    interfaceC101478ioy.EtT();
                    break;
                }
                break;
            case 2:
                closeFriendsFeedCardOverflowMenuFragment = (CloseFriendsFeedCardOverflowMenuFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                InterfaceC101478ioy interfaceC101478ioy2 = closeFriendsFeedCardOverflowMenuFragment.A00;
                if (interfaceC101478ioy2 != null) {
                    interfaceC101478ioy2.FZ6();
                    break;
                }
                break;
            case 3:
                closeFriendsFeedCardOverflowMenuFragment = (CloseFriendsFeedCardOverflowMenuFragment) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                InterfaceC101478ioy interfaceC101478ioy3 = closeFriendsFeedCardOverflowMenuFragment.A00;
                if (interfaceC101478ioy3 != null) {
                    interfaceC101478ioy3.FQl();
                    break;
                }
                break;
            case 4:
                closeFriendsFeedCardOverflowMenuFragment = (CloseFriendsFeedCardOverflowMenuFragment) this.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                InterfaceC101478ioy interfaceC101478ioy4 = closeFriendsFeedCardOverflowMenuFragment.A00;
                if (interfaceC101478ioy4 != null) {
                    interfaceC101478ioy4.FGw();
                    break;
                }
                break;
            case 5:
                closeFriendsFeedCardOverflowMenuFragment = (CloseFriendsFeedCardOverflowMenuFragment) this.A00;
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                closeFriendsFeedCardOverflowMenuFragment.A03 = true;
                InterfaceC101478ioy interfaceC101478ioy5 = closeFriendsFeedCardOverflowMenuFragment.A00;
                if (interfaceC101478ioy5 != null) {
                    interfaceC101478ioy5.Fn2();
                    break;
                }
                break;
            case 6:
                closeFriendsFeedCardOverflowMenuFragment = (CloseFriendsFeedCardOverflowMenuFragment) this.A00;
                C60550Too c60550Too6 = MigBottomSheetDialogFragment.A00;
                InterfaceC101478ioy interfaceC101478ioy6 = closeFriendsFeedCardOverflowMenuFragment.A00;
                if (interfaceC101478ioy6 != null) {
                    interfaceC101478ioy6.Feb();
                    break;
                }
                break;
            case 7:
                closeFriendsFeedCardOverflowMenuFragment = (CloseFriendsFeedCardOverflowMenuFragment) this.A00;
                C60550Too c60550Too7 = MigBottomSheetDialogFragment.A00;
                InterfaceC101478ioy interfaceC101478ioy7 = closeFriendsFeedCardOverflowMenuFragment.A00;
                if (interfaceC101478ioy7 != null) {
                    interfaceC101478ioy7.FeZ();
                    break;
                }
                break;
            case 8:
                closeFriendsFeedCardOverflowMenuFragment = (CloseFriendsFeedCardOverflowMenuFragment) this.A00;
                C60550Too c60550Too8 = MigBottomSheetDialogFragment.A00;
                InterfaceC101478ioy interfaceC101478ioy8 = closeFriendsFeedCardOverflowMenuFragment.A00;
                if (interfaceC101478ioy8 != null) {
                    interfaceC101478ioy8.Eyc();
                    break;
                }
                break;
            case 9:
                closeFriendsFeedCardOverflowMenuFragment = (CloseFriendsFeedCardOverflowMenuFragment) this.A00;
                C60550Too c60550Too9 = MigBottomSheetDialogFragment.A00;
                InterfaceC101478ioy interfaceC101478ioy9 = closeFriendsFeedCardOverflowMenuFragment.A00;
                if (interfaceC101478ioy9 != null) {
                    interfaceC101478ioy9.FOg();
                    break;
                }
                break;
            case 10:
                closeFriendsFeedCardOverflowMenuFragment = (CloseFriendsFeedCardOverflowMenuFragment) this.A00;
                C60550Too c60550Too10 = MigBottomSheetDialogFragment.A00;
                InterfaceC101478ioy interfaceC101478ioy10 = closeFriendsFeedCardOverflowMenuFragment.A00;
                if (interfaceC101478ioy10 != null) {
                    interfaceC101478ioy10.FWm();
                    break;
                }
                break;
            case 11:
                closeFriendsFeedCardOverflowMenuFragment = (CloseFriendsFeedCardOverflowMenuFragment) this.A00;
                C60550Too c60550Too11 = MigBottomSheetDialogFragment.A00;
                InterfaceC101478ioy interfaceC101478ioy11 = closeFriendsFeedCardOverflowMenuFragment.A00;
                if (interfaceC101478ioy11 != null) {
                    interfaceC101478ioy11.FF3();
                    break;
                }
                break;
            case 12:
                closeFriendsFeedCardOverflowMenuFragment = (CloseFriendsFeedCardOverflowMenuFragment) this.A00;
                C60550Too c60550Too12 = MigBottomSheetDialogFragment.A00;
                InterfaceC101478ioy interfaceC101478ioy12 = closeFriendsFeedCardOverflowMenuFragment.A00;
                if (interfaceC101478ioy12 != null) {
                    interfaceC101478ioy12.FEa();
                    break;
                }
                break;
            case 13:
                C0BJ A05 = C0BB.A00().A05();
                Context context = ((EarlyAccessSetting) this.A00).A00;
                C65054Vlt.A13(context);
                A05.A0A(context, AbstractC213519w.A0C(context, EarlyAccessSettingActivity.class));
                return;
            case 14:
                C65054Vlt.A13(view);
                ((InterfaceC57544SaK) this.A00).onClick(view);
                return;
            case 15:
                fbUserSession = ((NotificationsAndSoundsSetting) this.A00).A01;
                str = "NotificationsAndSoundsSetting";
                C37547J9u.A00(fbUserSession, str);
                return;
            case 16:
                Context context2 = ((ProModeBusinessToolsSetting) this.A00).A00;
                AbstractC12860nY.A0A(context2, AbstractC213519w.A0C(context2, ProModeBusinessToolsSettingsActivity.class));
                return;
            default:
                fbUserSession = ((PaymentsMeSetting) this.A00).A00;
                str = "Payments";
                C37547J9u.A00(fbUserSession, str);
                return;
        }
        closeFriendsFeedCardOverflowMenuFragment.A1Y();
    }
}
