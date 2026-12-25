package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.preference.EditTextPreference;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.expression.effect.interactive.metadata.InteractiveEffectMetadata;
import com.facebook.games.nativetos.GamingLoginNativeToSFragment;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.phoneconfirmation.protocol.PhoneNumberParam;
import com.facebook.messaging.phoneconfirmation.protocol.RequestConfirmationCodeParams;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.EffectImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.userstateupdate.UserStateUpdateImplementation;
import com.facebook.messaging.zombification.PhoneReconfirmationConfirmNumberFragment;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicksilver.views.loading.QuicksilverCardlessLoadingView;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.zero.messenger.optin.ui.ZeroMessengerOptInPreferenceActivity;
import com.facebook.zero.messenger.optin.ui.ZeroSettingsBottomSheet;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;

/* renamed from: X.Rcc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnClickListenerC55386Rcc implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final String A01;

    public ViewOnClickListenerC55386Rcc(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    public static void A00(View view, Object obj, String str, int i) {
        view.setOnClickListener(new ViewOnClickListenerC55386Rcc(str, obj, i));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        String str;
        ClipboardManager clipboardManager;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(718287874);
                Intent A0D = C5N9.A0D(AbstractC003101y.A04(this.A01));
                A0D.putExtra(AbstractC23092Baa.A00(22), AbstractC65047Vll.A00(623));
                A0D.setFlags(268435456);
                GamingLoginNativeToSFragment gamingLoginNativeToSFragment = (GamingLoginNativeToSFragment) this.A00;
                ((C0A3) AbstractC213519w.A0l(gamingLoginNativeToSFragment.A0L)).A02().A0A(gamingLoginNativeToSFragment.getContext(), A0D);
                i = -1454275734;
                break;
            case 1:
                A05 = C07F.A05(1754291370);
                ((C59660TOl) this.A00).A02.invoke(this.A01);
                i = -1420240052;
                break;
            case 2:
                A05 = C07F.A05(197459231);
                EffectImplementation effectImplementation = (EffectImplementation) this.A00;
                C52094Pr6 c52094Pr6 = (C52094Pr6) AbstractC213519w.A0o(effectImplementation.A0D);
                FbUserSession fbUserSession = effectImplementation.A01;
                String str2 = this.A01;
                C65054Vlt.A13(fbUserSession);
                EffectItem A04 = AbstractC51770PlM.A0I(fbUserSession).A04(str2);
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65976);
                if (A04 == null || !((C21207AbL) AbstractC51770PlM.A0z(A01)).A0H(A04)) {
                    ((C33921p2) AbstractC213519w.A0l(c52094Pr6.A03)).A01("rtc_coex_interactive_effect_download_notification.on_click_missing_effect");
                } else {
                    InteractiveEffectMetadata interactiveEffectMetadata = A04.A0E;
                    String str3 = null;
                    if (interactiveEffectMetadata != null && (str = interactiveEffectMetadata.A00) != null) {
                        str3 = str;
                    }
                    if (!((C55247RRw) c52094Pr6.A05.DrS()).A06()) {
                        C6JT c6jt = (C6JT) AbstractC21971Cx.A06(fbUserSession, 49554);
                        ((C33921p2) C57822wX.A01(17032)).A01(C0PJ.A0c("rtc_notification_click.", "INTERACTIVE_EFFECT_PEER_DOWNLOAD_COMPLETE"));
                        if (str3 == null) {
                            str3 = StrictModeDI.empty;
                        }
                        AbstractC166128Os.A0T().A01(c6jt.A01, new C56573RxW(AbstractC21709Aod.A00("name", str3), "NOTIFICATION_CLICK_"), C0PJ.A0c("NOTIFICATION_CLICK_", "INTERACTIVE_EFFECT_PEER_DOWNLOAD_COMPLETE"));
                    }
                    ((C21204AbI) AbstractC21971Cx.A06(fbUserSession, 65974)).A04(new BE4(A04, C0PC.A0u, null, null, null));
                }
                i = 1519252922;
                break;
            case 3:
                A05 = C07F.A05(-256545056);
                ((UserStateUpdateImplementation) this.A00).A0B.A02.A02(Collections.singletonList(this.A01));
                i = -2033989462;
                break;
            case 4:
                A05 = C07F.A05(596704729);
                AbstractC14410qU.A00((Context) this.A00, this.A01, null, false);
                i = -1164224993;
                break;
            case 5:
                A05 = C07F.A05(-1295844398);
                PhoneReconfirmationConfirmNumberFragment phoneReconfirmationConfirmNumberFragment = (PhoneReconfirmationConfirmNumberFragment) this.A00;
                phoneReconfirmationConfirmNumberFragment.A07.getClass();
                C55241RRk c55241RRk = phoneReconfirmationConfirmNumberFragment.A09;
                C65054Vlt.A16(c55241RRk);
                FbUserSession fbUserSession2 = phoneReconfirmationConfirmNumberFragment.A03;
                if (fbUserSession2 == null) {
                    IllegalStateException A0Q = AnonymousClass001.A0Q();
                    C07F.A0B(68382935, A05);
                    throw A0Q;
                }
                c55241RRk.A03(fbUserSession2, phoneReconfirmationConfirmNumberFragment.B7Y(), "phone_reconfirmation_resend_code_submit");
                PhoneNumberParam phoneNumberParam = phoneReconfirmationConfirmNumberFragment.A07;
                C65054Vlt.A16(phoneNumberParam);
                String str4 = phoneNumberParam.A01;
                PhoneNumberParam phoneNumberParam2 = phoneReconfirmationConfirmNumberFragment.A07;
                C65054Vlt.A16(phoneNumberParam2);
                String str5 = phoneNumberParam2.A02;
                PhoneNumberParam phoneNumberParam3 = phoneReconfirmationConfirmNumberFragment.A07;
                C65054Vlt.A16(phoneNumberParam3);
                String str6 = phoneNumberParam3.A00;
                String str7 = this.A01;
                C65054Vlt.A17(str4, 0);
                C5NA.A19(1, str5, str6, str7);
                RequestConfirmationCodeParams requestConfirmationCodeParams = new RequestConfirmationCodeParams(null, str4, str5, str6, str7, "", null, 1, true, false, false, false);
                RR2 rr2 = phoneReconfirmationConfirmNumberFragment.A06;
                C65054Vlt.A16(rr2);
                FbUserSession fbUserSession3 = phoneReconfirmationConfirmNumberFragment.A03;
                fbUserSession3.getClass();
                rr2.A02(fbUserSession3, requestConfirmationCodeParams);
                i = 1680714473;
                break;
            case 6:
                A05 = C07F.A05(-946810085);
                Intent A0D2 = C5N9.A0D(AbstractC003101y.A04(this.A01));
                A0D2.putExtra(AbstractC23092Baa.A00(22), AbstractC23092Baa.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER));
                A0D2.setFlags(268435456);
                QuicksilverCardlessLoadingView quicksilverCardlessLoadingView = (QuicksilverCardlessLoadingView) this.A00;
                AbstractC51768PlK.A0u(quicksilverCardlessLoadingView.A0D).A05().A0A(quicksilverCardlessLoadingView.getContext(), A0D2);
                i = 1001473415;
                break;
            case 7:
                A05 = C07F.A05(1209206681);
                ((EditTextPreference) this.A00).getEditText().setText(this.A01);
                i = -1532447198;
                break;
            case 8:
                Fragment fragment = (Fragment) this.A00;
                String str8 = this.A01;
                Context context = fragment.getContext();
                if (context == null || (clipboardManager = (ClipboardManager) context.getSystemService("clipboard")) == null) {
                    return;
                }
                clipboardManager.setPrimaryClip(ClipData.newPlainText("nonsense_data", str8));
                AbstractC23094Bac.A1E(context, "Copied", 0);
                return;
            case 9:
                A05 = C07F.A05(-1608122497);
                ZeroMessengerOptInPreferenceActivity zeroMessengerOptInPreferenceActivity = (ZeroMessengerOptInPreferenceActivity) this.A00;
                ZeroSettingsBottomSheet.A03(zeroMessengerOptInPreferenceActivity.Dar(), this.A01, "OPT_OUT_TOS", AbstractC213419v.A00(((C26651aR) AbstractC213519w.A0l(zeroMessengerOptInPreferenceActivity.A01)).A09("semi_free_messenger_setting") ? 529 : ((C26651aR) AbstractC213519w.A0l(zeroMessengerOptInPreferenceActivity.A01)).A09("free_messenger_setting") ? 528 : 496), zeroMessengerOptInPreferenceActivity.A06.get());
                i = 2128761039;
                break;
            case 10:
                A05 = C07F.A05(1799716414);
                ZeroMessengerOptInPreferenceActivity zeroMessengerOptInPreferenceActivity2 = (ZeroMessengerOptInPreferenceActivity) this.A00;
                ZeroSettingsBottomSheet.A03(zeroMessengerOptInPreferenceActivity2.Dar(), this.A01, "OPT_OUT_MESSENGER", AbstractC213419v.A00(((C26651aR) AbstractC213519w.A0l(zeroMessengerOptInPreferenceActivity2.A01)).A09("semi_free_messenger_setting") ? 529 : ((C26651aR) AbstractC213519w.A0l(zeroMessengerOptInPreferenceActivity2.A01)).A09("free_messenger_setting") ? 528 : 496), zeroMessengerOptInPreferenceActivity2.A06.get());
                i = 2110558818;
                break;
            default:
                A05 = C07F.A05(-1414451068);
                ZeroSettingsBottomSheet zeroSettingsBottomSheet = (ZeroSettingsBottomSheet) this.A00;
                C13Y c13y = zeroSettingsBottomSheet.A06;
                AbstractC213519w.A0Z(c13y).markerStart(238956836, zeroSettingsBottomSheet.A00);
                QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
                C65054Vlt.A0r(A0Z);
                RWL.A03(A0Z, zeroSettingsBottomSheet.A01, zeroSettingsBottomSheet.A02, 238956836, zeroSettingsBottomSheet.A00);
                RTV rtv = (RTV) AbstractC213519w.A0l(zeroSettingsBottomSheet.A04);
                FbUserSession fbUserSession4 = zeroSettingsBottomSheet.fbUserSession;
                zeroSettingsBottomSheet.requireContext();
                String str9 = this.A01;
                int i2 = zeroSettingsBottomSheet.A00;
                C65054Vlt.A17(fbUserSession4, 0);
                ((RQP) AbstractC213519w.A0l(rtv.A02)).A01(fbUserSession4, new C56737S2o(fbUserSession4, rtv, str9, "out", "ZeroSettingsBottomSheet", i2), null, str9, "out", "ZeroSettingsBottomSheet", 0);
                zeroSettingsBottomSheet.A1Y();
                i = 1382004793;
                break;
        }
        C07F.A0B(i, A05);
    }
}
