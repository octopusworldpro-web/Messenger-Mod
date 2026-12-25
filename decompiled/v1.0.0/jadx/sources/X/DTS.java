package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.gdrive.fragment.GDriveSetupRestoreFragment;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment.PinReminderConfirmFragment;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment.PinReminderSetupFragment;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment.PinResetEducationFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.DriveDeprecationPinCheckFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbNewUserOnboardingOptOutSettingFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import com.facebook.messaging.encryptedbackups.onetapotc.fragment.NewDeviceOneTapNuxFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import com.facebook.messaging.encryptedbackups.passkey.ui.setup.EbPasskeySetupFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsGDriveRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsOtcFirstGreetingFragment;
import com.facebook.messaging.integrity.frx.selectmessages.ReviewSelectedMessagesFragment;
import com.facebook.messaging.publicchats.broadcastchats.threaddetails.biimredirectbottomsheet.ChannelHeaderBiimRedirectBottomSheet;
import com.facebook.messaging.publicchats.prompts.PromptResponsesThreeDotMenusBottomSheetFragment;
import com.facebook.messaging.wellbeing.spectra.contacts.view.SpectraProfileBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class DTS implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;

    public DTS(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(C65082VmQ c65082VmQ, CharSequence charSequence, Object obj, int i) {
        c65082VmQ.A0J(new DTS(obj, i), charSequence);
    }

    public static void A01(C65082VmQ c65082VmQ, Object obj, int i, int i2) {
        c65082VmQ.A0F(new DTS(obj, i), i2);
    }

    public static void A02(C65082VmQ c65082VmQ, Object obj, int i, int i2) {
        c65082VmQ.A0G(new DTS(obj, i), i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:181:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    @Override // android.content.DialogInterface.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(DialogInterface dialogInterface, int i) {
        DYD A0a;
        FbUserSession fbUserSession;
        EncryptedBackupsBaseFragment encryptedBackupsBaseFragment;
        C2HG c2hg;
        String str;
        String str2;
        D46 d46;
        String str3;
        Bundle A1t;
        FbUserSession A1u;
        Bundle A1t2;
        EncryptedBackupsOtcFirstGreetingFragment encryptedBackupsOtcFirstGreetingFragment;
        Intent A01;
        EncryptedBackupsOtcFirstGreetingFragment encryptedBackupsOtcFirstGreetingFragment2;
        EncryptedBackupsOtcFirstGreetingFragment encryptedBackupsOtcFirstGreetingFragment3;
        C4N2 c4n2;
        Boolean A0L;
        C2HG c2hg2;
        C2HA c2ha;
        boolean z;
        String str4;
        Activity activity;
        PinResetEducationFragment pinResetEducationFragment;
        FragmentActivity activity2;
        C26459DXh c26459DXh;
        String str5;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C26089D3b c26089D3b;
        switch (this.$t) {
            case 0:
                d46 = ((C24380C0s) this.A00).A01;
                if (d46 == null) {
                    return;
                }
                d46.A0C();
                return;
            case 1:
                C25092CSd c25092CSd = (C25092CSd) this.A00;
                FbUserSession A00 = C25092CSd.A00(c25092CSd);
                AiBotCreationViewModel aiBotCreationViewModel = c25092CSd.A09;
                String str6 = (aiBotCreationViewModel == null || (interfaceC27615Dvv = aiBotCreationViewModel.A0e) == null || (c26089D3b = (C26089D3b) interfaceC27615Dvv.getValue()) == null) ? null : c26089D3b.A06;
                C44912Sn A08 = AbstractC23097Baf.A08(A00);
                if (InterfaceC07190bl.A00(A08)) {
                    A08.A0E("persona_id", AbstractC23098Bag.A0h(A08, "settings_main_screen_delete_ai_confirmation_dialog_delete_clicked", str6));
                    A08.Eg3();
                }
                if (aiBotCreationViewModel != null) {
                    aiBotCreationViewModel.A0H();
                    return;
                }
                return;
            case 2:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                C25092CSd c25092CSd2 = (C25092CSd) this.A00;
                AiBotCreationViewModel aiBotCreationViewModel2 = c25092CSd2.A09;
                if (aiBotCreationViewModel2 != null) {
                    aiBotCreationViewModel2.A0I();
                }
                Context context = c25092CSd2.A00;
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    if (activity == null) {
                        activity.finish();
                        return;
                    }
                    return;
                }
                return;
            case 3:
                C65054Vlt.A13(dialogInterface);
                AbstractC213519w.A1U(this.A00);
                dialogInterface.dismiss();
                return;
            case 4:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                C25092CSd c25092CSd3 = (C25092CSd) this.A00;
                AiBotCreationViewModel aiBotCreationViewModel3 = c25092CSd3.A09;
                if (aiBotCreationViewModel3 != null) {
                    aiBotCreationViewModel3.A0I();
                }
                C44912Sn A082 = AbstractC23097Baf.A08(C25092CSd.A00(c25092CSd3));
                if (InterfaceC07190bl.A00(A082)) {
                    AbstractC23093Bab.A1L(A082, "enhanced_creation_drafts_alert_start_over_clicked");
                    A082.Eg3();
                    return;
                }
                return;
            case 5:
                d46 = ((C24368C0g) this.A00).A01;
                if (d46 == null) {
                    throw AnonymousClass001.A0Q();
                }
                d46.A0C();
                return;
            case 6:
                InterfaceC164068Fv interfaceC164068Fv = ((C24385C0x) this.A00).A00;
                if (interfaceC164068Fv == null) {
                    AbstractC23093Bab.A1G();
                    throw C0PS.createAndThrow();
                }
                interfaceC164068Fv.G5W(C24385C0x.__redex_internal_original_name);
                return;
            case 7:
                C0J c0j = (C0J) this.A00;
                C23931BrG.A0H(c0j.A06.getValue(), C1EJ.A0A(), 58);
                dialogInterface.dismiss();
                C0J.A01(c0j.mView, c0j);
                return;
            case 8:
                CWb cWb = (CWb) this.A00;
                cWb.A1y();
                cWb.A07 = false;
                return;
            case 9:
                CWb cWb2 = (CWb) this.A00;
                FbUserSession fbUserSession2 = cWb2.A00;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C23934BrJ c23934BrJ = (C23934BrJ) cWb2.A0I.DrS();
                String str7 = ((FbUserSessionImpl) fbUserSession2).A00;
                C65054Vlt.A14(str7);
                if (AbstractC23098Bag.A1W(c23934BrJ)) {
                    AbstractC23098Bag.A0u(C1Oh.A00(fbUserSession2), AbstractC213419v.A00(3349), str7);
                }
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(C0PJ.A0c("fb-messenger://page_settings_notification?page_id=", str7));
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    RV3 rv3 = new RV3();
                    Context context2 = cWb2.getContext();
                    if (context2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    RV3.A01(context2, uri, fbUserSession2, rv3, EnumC115055nP.A1F);
                    cWb2.A07 = false;
                    return;
                }
                return;
            case 10:
                C24310Bya A05 = CWW.A05((CWW) this.A00);
                InterfaceC27309DqG interfaceC27309DqG = (InterfaceC27309DqG) A05.A06.getValue();
                if (!(interfaceC27309DqG instanceof C26459DXh) || (str5 = (c26459DXh = (C26459DXh) interfaceC27309DqG).A02) == null || str5.length() == 0) {
                    return;
                }
                A05.A04.GjZ(new C26459DXh(c26459DXh.A01, str5, c26459DXh.A00, c26459DXh.A03, c26459DXh.A04, c26459DXh.A06, true));
                C23879BqN.A0N(interfaceC27309DqG, A05, ViewModelKt.getViewModelScope(A05), 14);
                return;
            case 11:
                C24310Bya A052 = CWW.A05((CWW) this.A00);
                InterfaceC27309DqG interfaceC27309DqG2 = (InterfaceC27309DqG) A052.A06.getValue();
                if ((interfaceC27309DqG2 instanceof C26459DXh) && AbstractC213719y.A1b(A052.A00.A0F)) {
                    C26459DXh c26459DXh2 = (C26459DXh) interfaceC27309DqG2;
                    A052.A04.GjZ(new C26459DXh(c26459DXh2.A01, c26459DXh2.A02, c26459DXh2.A00, c26459DXh2.A03, c26459DXh2.A04, c26459DXh2.A06, true));
                    C23879BqN.A0N(interfaceC27309DqG2, A052, ViewModelKt.getViewModelScope(A052), 15);
                    return;
                }
                return;
            case 12:
                C24310Bya A053 = CWW.A05((CWW) this.A00);
                if (A053.A06.getValue() instanceof C26457DXf) {
                    C24310Bya.A01(A053);
                    return;
                }
                return;
            case 13:
                C0V c0v = (C0V) this.A00;
                LithoView lithoView = c0v.A02;
                if (lithoView != null) {
                    AbstractC23097Baf.A17(lithoView, (InputMethodManager) AbstractC23096Bae.A12(c0v, 163874));
                }
                InterfaceC164068Fv A09 = AbstractC23095Bad.A09(c0v);
                if (A09.EYy()) {
                    A09.G5W(C0V.__redex_internal_original_name);
                    return;
                }
                return;
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 24:
            case 41:
            case 42:
            case 43:
            default:
                AbstractC213519w.A1U(this.A00);
                return;
            case 20:
            case 21:
            case 22:
            case 59:
                dialogInterface.dismiss();
                AbstractC213519w.A1U(this.A00);
                return;
            case 23:
                Function0 function0 = (Function0) this.A00;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            case 25:
                PinReminderConfirmFragment pinReminderConfirmFragment = (PinReminderConfirmFragment) this.A00;
                C2HG c2hg3 = pinReminderConfirmFragment.A03;
                if (c2hg3 == null) {
                    AbstractC23093Bab.A18();
                    throw C0PS.createAndThrow();
                }
                c2hg3.A03(pinReminderConfirmFragment.A1u(), "DISMISSAL");
                c2ha = pinReminderConfirmFragment.A00;
                if (c2ha == null) {
                    C65054Vlt.A1C("pinReminderV2Provider");
                    throw C0PS.createAndThrow();
                }
                z = pinReminderConfirmFragment.A04;
                pinResetEducationFragment = pinReminderConfirmFragment;
                c2ha.A03(z);
                activity2 = pinResetEducationFragment.getActivity();
                if (activity2 != null) {
                    activity2.setResult(-1);
                }
                activity = pinResetEducationFragment.getActivity();
                if (activity == null) {
                }
                break;
            case 26:
                PinReminderConfirmFragment.A06((PinReminderConfirmFragment) this.A00);
                return;
            case 27:
                PinReminderSetupFragment pinReminderSetupFragment = (PinReminderSetupFragment) this.A00;
                boolean z2 = pinReminderSetupFragment.A04;
                C2HG c2hg4 = pinReminderSetupFragment.A01;
                if (z2) {
                    if (c2hg4 == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    str4 = "HIGH_FRICTION_PIN_SETUP_NAVIGATE_CLOSE";
                } else {
                    if (c2hg4 == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    str4 = "LOW_FRICTION_PIN_SETUP_NAVIGATE_CLOSE";
                }
                c2hg4.A05(str4);
                C2HA c2ha2 = pinReminderSetupFragment.A00;
                if (c2ha2 == null) {
                    C65054Vlt.A1C("pinReminderV2Provider");
                    throw C0PS.createAndThrow();
                }
                c2ha2.A03(pinReminderSetupFragment.A04);
                if (!pinReminderSetupFragment.A04) {
                    C2HG c2hg5 = pinReminderSetupFragment.A01;
                    if (c2hg5 == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    c2hg5.A05("LOW_FRICTION_SKIP_DIALOGUE_CONTINUE");
                    C2HG c2hg6 = pinReminderSetupFragment.A01;
                    if (c2hg6 == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    pinReminderSetupFragment.A1u();
                    C2HG.A00(c2hg6).flowAnnotate(c2hg6.A00, "TEST_VARIANT", C2HG.A01(c2hg6));
                    C2HG.A00(c2hg6).flowAnnotate(c2hg6.A00, "END_REASON", "SKIP");
                    C2HG.A00(c2hg6).flowEndFail(c2hg6.A00, "SKIP", null);
                }
                activity = pinReminderSetupFragment.getActivity();
                if (activity == null) {
                }
                break;
            case 28:
                PinReminderSetupFragment pinReminderSetupFragment2 = (PinReminderSetupFragment) this.A00;
                boolean z3 = pinReminderSetupFragment2.A04;
                C2HG c2hg7 = pinReminderSetupFragment2.A01;
                if (z3) {
                    if (c2hg7 == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    str2 = "HIGH_FRICTION_PIN_SETUP_NAVIGATE_BACK";
                } else {
                    if (c2hg7 == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    str2 = "LOW_FRICTION_PIN_SETUP_NAVIGATE_BACK";
                }
                c2hg7.A05(str2);
                if (!pinReminderSetupFragment2.A04) {
                    c2hg = pinReminderSetupFragment2.A01;
                    if (c2hg == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    str = "LOW_FRICTION_SKIP_DIALOGUE_GO_BACK";
                    c2hg.A05(str);
                }
                dialogInterface.dismiss();
                return;
            case 29:
                PinResetEducationFragment pinResetEducationFragment2 = (PinResetEducationFragment) this.A00;
                boolean z4 = pinResetEducationFragment2.A03;
                C2HG c2hg8 = pinResetEducationFragment2.A01;
                if (z4) {
                    if (c2hg8 == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    c2hg8.A05("HIGH_FRICTION_PIN_RESET_INTRO_CLOSE_CONTINUE");
                    c2hg2 = pinResetEducationFragment2.A01;
                    if (c2hg2 == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    if (c2hg8 == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    c2hg8.A05("LOW_FRICTION_PIN_RESET_INTRO_CLOSE_CONTINUE");
                    c2hg2 = pinResetEducationFragment2.A01;
                    if (c2hg2 == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                }
                c2hg2.A03(pinResetEducationFragment2.A1u(), "DISMISSAL");
                c2ha = pinResetEducationFragment2.A00;
                if (c2ha == null) {
                    C65054Vlt.A1C("pinReminderV2Provider");
                    throw C0PS.createAndThrow();
                }
                z = pinResetEducationFragment2.A03;
                pinResetEducationFragment = pinResetEducationFragment2;
                c2ha.A03(z);
                activity2 = pinResetEducationFragment.getActivity();
                if (activity2 != null) {
                }
                activity = pinResetEducationFragment.getActivity();
                if (activity == null) {
                }
                break;
            case 30:
                PinResetEducationFragment pinResetEducationFragment3 = (PinResetEducationFragment) this.A00;
                boolean z5 = pinResetEducationFragment3.A03;
                c2hg = pinResetEducationFragment3.A01;
                if (z5) {
                    if (c2hg == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    str = "HIGH_FRICTION_PIN_RESET_INTRO_NAVIGATE_BACK";
                } else {
                    if (c2hg == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    str = "LOW_FRICTION_PIN_RESET_INTRO_NAVIGATE_BACK";
                }
                c2hg.A05(str);
                dialogInterface.dismiss();
                return;
            case 31:
                encryptedBackupsBaseFragment = (EncryptedBackupsBaseFragment) this.A00;
                encryptedBackupsBaseFragment.A27().A01(encryptedBackupsBaseFragment.A1u(), "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_YES");
                encryptedBackupsBaseFragment.A2D(Bundle.EMPTY, EnumC25907CvQ.A0R);
                return;
            case 32:
            case 34:
            case 56:
                EncryptedBackupsBaseFragment encryptedBackupsBaseFragment2 = (EncryptedBackupsBaseFragment) this.A00;
                A0a = encryptedBackupsBaseFragment2.A27();
                fbUserSession = encryptedBackupsBaseFragment2.A1u();
                A0a.A03(fbUserSession, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_CANCEL");
                return;
            case 33:
            case 55:
                encryptedBackupsBaseFragment = (EncryptedBackupsBaseFragment) this.A00;
                encryptedBackupsBaseFragment.A27().A01(encryptedBackupsBaseFragment.A1u(), "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_YES");
                encryptedBackupsBaseFragment.A21();
                encryptedBackupsBaseFragment.A2D(Bundle.EMPTY, EnumC25907CvQ.A0R);
                return;
            case 35:
                Fragment fragment = (Fragment) this.A00;
                C23973Bs3.A06(fragment, AbstractC166118Or.A15(fragment), 27);
                return;
            case 36:
                DriveDeprecationPinCheckFragment driveDeprecationPinCheckFragment = (DriveDeprecationPinCheckFragment) this.A00;
                C26383DSb c26383DSb = driveDeprecationPinCheckFragment.A00;
                if (c26383DSb == null) {
                    AbstractC23093Bab.A1I();
                    throw C0PS.createAndThrow();
                }
                Long A02 = C26383DSb.A02(AbstractC23098Bag.A07(driveDeprecationPinCheckFragment));
                if (A02 != null) {
                    long longValue = A02.longValue();
                    C48X c48x = c26383DSb.A02;
                    synchronized (c48x) {
                        if (AbstractC23093Bab.A0W(A02, c48x) != null) {
                            C26383DSb.A08(c26383DSb, "has_pin_check_outcome", "error_fell_through", longValue);
                        }
                    }
                }
                DriveDeprecationPinCheckFragment.A06(driveDeprecationPinCheckFragment);
                return;
            case 37:
                EbNewUserOnboardingOptOutSettingFragment ebNewUserOnboardingOptOutSettingFragment = (EbNewUserOnboardingOptOutSettingFragment) this.A00;
                if (ebNewUserOnboardingOptOutSettingFragment.isAdded()) {
                    ebNewUserOnboardingOptOutSettingFragment.A1w().A0D("NEW_USER_FLOW_SETTINGS_TURN_OFF_CONFIRMATION_DIALOG_CONFIRM");
                    C26246DEm c26246DEm = ebNewUserOnboardingOptOutSettingFragment.A00;
                    if (c26246DEm == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    ebNewUserOnboardingOptOutSettingFragment.requireContext();
                    C1FN.A07(new C23901Bqk(c26246DEm, null, 11), C1EJ.A0A());
                    return;
                }
                return;
            case 38:
                ((BaseFragment) this.A00).A1w().A0D("NEW_USER_FLOW_SETTINGS_TURN_OFF_CONFIRMATION_DIALOG_CANCEL");
                return;
            case 39:
                c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    A0L = AnonymousClass001.A0M();
                    c4n2.resumeWith(A0L);
                    return;
                }
                return;
            case 40:
                c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    A0L = AnonymousClass001.A0L();
                    c4n2.resumeWith(A0L);
                    return;
                }
                return;
            case 44:
                NewDeviceOneTapNuxFragment newDeviceOneTapNuxFragment = (NewDeviceOneTapNuxFragment) this.A00;
                newDeviceOneTapNuxFragment.A00 = null;
                if (AbstractC23096Bae.A0a(newDeviceOneTapNuxFragment.A07).A00) {
                    AbstractC23096Bae.A0a(newDeviceOneTapNuxFragment.A07).A01(newDeviceOneTapNuxFragment.A05, "OT_DISMISS_CODE_VIEW");
                }
                NewDeviceOneTapNuxFragment.A04(NewDeviceOneTapNuxFragment.A01(newDeviceOneTapNuxFragment), newDeviceOneTapNuxFragment, EnumC25907CvQ.A0R.key);
                return;
            case 45:
                ((NewDeviceOneTapNuxFragment) this.A00).A00 = null;
                return;
            case 46:
                EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = (EbOneTimeCodeRestoreViewModel) this.A00;
                A0a = AbstractC23096Bae.A0a(ebOneTimeCodeRestoreViewModel.A09);
                fbUserSession = ebOneTimeCodeRestoreViewModel.A04;
                A0a.A03(fbUserSession, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_CANCEL");
                return;
            case 47:
                Fragment fragment2 = (Fragment) this.A00;
                C23973Bs3.A06(fragment2, LifecycleOwnerKt.getLifecycleScope(fragment2), 47);
                return;
            case 48:
                EbPasskeySetupFragment.A06((EbPasskeySetupFragment) this.A00);
                return;
            case 49:
                EncryptedBackupsGDriveRestoreFragment encryptedBackupsGDriveRestoreFragment = (EncryptedBackupsGDriveRestoreFragment) this.A00;
                GoogleDriveViewData A1v = encryptedBackupsGDriveRestoreFragment.A1v();
                GoogleDriveViewData.A01(A1v).A03(A1v.A06, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_YES");
                A1v.A0J();
                EncryptedBackupsGDriveRestoreFragment.A03(encryptedBackupsGDriveRestoreFragment, EnumC25907CvQ.A05.key);
                return;
            case 50:
                GoogleDriveViewData A1v2 = ((GDriveSetupRestoreFragment) this.A00).A1v();
                A0a = GoogleDriveViewData.A01(A1v2);
                fbUserSession = A1v2.A06;
                A0a.A03(fbUserSession, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_CANCEL");
                return;
            case 51:
                EncryptedBackupsHsmPinCodeRestoreFragment encryptedBackupsHsmPinCodeRestoreFragment = (EncryptedBackupsHsmPinCodeRestoreFragment) this.A00;
                str3 = EnumC25907CvQ.A0R.key;
                DIq A27 = encryptedBackupsHsmPinCodeRestoreFragment.A27();
                AbstractC23096Bae.A0a(A27.A08).A01(A27.A03, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_YES");
                if (!encryptedBackupsHsmPinCodeRestoreFragment.A26()) {
                    if (encryptedBackupsHsmPinCodeRestoreFragment.A02 == null) {
                        C65054Vlt.A1C("intentBuilder");
                        throw C0PS.createAndThrow();
                    }
                    A1t = Bundle.EMPTY;
                    encryptedBackupsOtcFirstGreetingFragment = encryptedBackupsHsmPinCodeRestoreFragment;
                    A01 = RU0.A01(str3, A1t);
                    encryptedBackupsOtcFirstGreetingFragment2 = encryptedBackupsOtcFirstGreetingFragment;
                    encryptedBackupsOtcFirstGreetingFragment2.A1r(A01);
                    return;
                }
                encryptedBackupsHsmPinCodeRestoreFragment.A21();
                if (encryptedBackupsHsmPinCodeRestoreFragment.getContext() != null) {
                    if (encryptedBackupsHsmPinCodeRestoreFragment.A02 == null) {
                        C65054Vlt.A1C("intentBuilder");
                        throw C0PS.createAndThrow();
                    }
                    A1u = encryptedBackupsHsmPinCodeRestoreFragment.A1u();
                    A1t2 = Bundle.EMPTY;
                    encryptedBackupsOtcFirstGreetingFragment3 = encryptedBackupsHsmPinCodeRestoreFragment;
                    A01 = RU0.A00(A1t2, A1u, encryptedBackupsOtcFirstGreetingFragment3, str3);
                    encryptedBackupsOtcFirstGreetingFragment2 = encryptedBackupsOtcFirstGreetingFragment3;
                    if (A01 == null) {
                        return;
                    }
                    encryptedBackupsOtcFirstGreetingFragment2.A1r(A01);
                    return;
                }
                return;
            case 52:
                DIq A272 = ((HsmPinCodeRestoreFragment) this.A00).A27();
                A0a = AbstractC23096Bae.A0a(A272.A08);
                fbUserSession = A272.A03;
                A0a.A03(fbUserSession, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_CANCEL");
                return;
            case 53:
                EncryptedBackupsOtcFirstGreetingFragment encryptedBackupsOtcFirstGreetingFragment4 = (EncryptedBackupsOtcFirstGreetingFragment) this.A00;
                D1I d1i = encryptedBackupsOtcFirstGreetingFragment4.A00;
                if (d1i == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(d1i.A03).A01(d1i.A00, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_YES");
                str3 = EnumC25907CvQ.A05.key;
                boolean A26 = encryptedBackupsOtcFirstGreetingFragment4.A26();
                encryptedBackupsOtcFirstGreetingFragment4.A2A();
                if (!A26) {
                    A1t = encryptedBackupsOtcFirstGreetingFragment4.A1t();
                    encryptedBackupsOtcFirstGreetingFragment = encryptedBackupsOtcFirstGreetingFragment4;
                    A01 = RU0.A01(str3, A1t);
                    encryptedBackupsOtcFirstGreetingFragment2 = encryptedBackupsOtcFirstGreetingFragment;
                    encryptedBackupsOtcFirstGreetingFragment2.A1r(A01);
                    return;
                }
                A1u = encryptedBackupsOtcFirstGreetingFragment4.A1u();
                A1t2 = encryptedBackupsOtcFirstGreetingFragment4.A1t();
                encryptedBackupsOtcFirstGreetingFragment3 = encryptedBackupsOtcFirstGreetingFragment4;
                A01 = RU0.A00(A1t2, A1u, encryptedBackupsOtcFirstGreetingFragment3, str3);
                encryptedBackupsOtcFirstGreetingFragment2 = encryptedBackupsOtcFirstGreetingFragment3;
                if (A01 == null) {
                }
                encryptedBackupsOtcFirstGreetingFragment2.A1r(A01);
                return;
            case 54:
                D1I d1i2 = ((EncryptedBackupsOtcFirstGreetingFragment) this.A00).A00;
                if (d1i2 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                A0a = AbstractC23096Bae.A0a(d1i2.A03);
                fbUserSession = d1i2.A00;
                A0a.A03(fbUserSession, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_CANCEL");
                return;
            case 57:
                ReviewSelectedMessagesFragment reviewSelectedMessagesFragment = (ReviewSelectedMessagesFragment) this.A00;
                CVR cvr = reviewSelectedMessagesFragment.A01;
                if (cvr == null) {
                    AbstractC23093Bab.A1B();
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession3 = reviewSelectedMessagesFragment.A00;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                CVR.A00(fbUserSession3, cvr, true);
                return;
            case 58:
            case 66:
                ((C0B9) this.A00).A1Y();
                return;
            case 60:
                C65054Vlt.A17(dialogInterface, 0);
                ChannelHeaderBiimRedirectBottomSheet channelHeaderBiimRedirectBottomSheet = (ChannelHeaderBiimRedirectBottomSheet) this.A00;
                AbstractC213619x.A1O(channelHeaderBiimRedirectBottomSheet.A04);
                FbUserSession fbUserSession4 = channelHeaderBiimRedirectBottomSheet.fbUserSession;
                long j = channelHeaderBiimRedirectBottomSheet.A00;
                C65054Vlt.A17(fbUserSession4, 0);
                KDJ.A0B(fbUserSession4, Long.valueOf(j), 331, 168, KDJ.A00());
                dialogInterface.dismiss();
                FbUserSession fbUserSession5 = channelHeaderBiimRedirectBottomSheet.fbUserSession;
                if (fbUserSession5 == null) {
                    throw AnonymousClass001.A0Q();
                }
                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession5, 131353);
                long j2 = channelHeaderBiimRedirectBottomSheet.A00;
                C24198BwV A002 = C24198BwV.A00(channelHeaderBiimRedirectBottomSheet, 48);
                C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A002);
                if (A0T.GBz(new C24194BwR(4, j2, A04, A06, mailboxFeature))) {
                    return;
                }
                A04.cancel(false);
                A06.cancel(false);
                return;
            case 61:
                C0Q.A02((C0Q) this.A00, false);
                return;
            case 62:
                PromptResponsesThreeDotMenusBottomSheetFragment promptResponsesThreeDotMenusBottomSheetFragment = (PromptResponsesThreeDotMenusBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C26074D1w c26074D1w = promptResponsesThreeDotMenusBottomSheetFragment.A04;
                if (c26074D1w == null) {
                    C65054Vlt.A1C("promptService");
                    throw C0PS.createAndThrow();
                }
                PromptArgs promptArgs = promptResponsesThreeDotMenusBottomSheetFragment.A02;
                if (promptArgs == null) {
                    C65054Vlt.A1C("promptArgs");
                    throw C0PS.createAndThrow();
                }
                String str8 = promptArgs.A03;
                MailboxFeature mailboxFeature2 = (MailboxFeature) AbstractC21971Cx.A05(c26074D1w.A00, 131353);
                long parseLong = Long.parseLong(str8);
                C3B6 A0T2 = AbstractC213519w.A0T(mailboxFeature2, 0);
                MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T2);
                C3B6.A01(A042, A0T2, new C26615Dbi(10, parseLong, mailboxFeature2, A042), false);
                promptResponsesThreeDotMenusBottomSheetFragment.A1Z();
                promptResponsesThreeDotMenusBottomSheetFragment.getParentFragmentManager().A0w();
                return;
            case 63:
                ((C2MW) this.A00).element = i;
                return;
            case 64:
                C65054Vlt.A13(dialogInterface);
                SpectraProfileBottomSheetFragment spectraProfileBottomSheetFragment = (SpectraProfileBottomSheetFragment) this.A00;
                SpectraProfileBottomSheetFragment.A05(Cw0.REMOVE_CONTACT_CONFIRMED, spectraProfileBottomSheetFragment);
                dialogInterface.dismiss();
                if (spectraProfileBottomSheetFragment.isAdded()) {
                    C57762wR A003 = C57762wR.A00(262284);
                    spectraProfileBottomSheetFragment.A09 = true;
                    spectraProfileBottomSheetFragment.A2K().A13(SpectraProfileBottomSheetFragment.A03(spectraProfileBottomSheetFragment));
                    C1FN.A07(new C27142Dmg(spectraProfileBottomSheetFragment, A003, null, 3), LifecycleOwnerKt.getLifecycleScope(spectraProfileBottomSheetFragment));
                    return;
                }
                return;
            case 65:
                C65054Vlt.A13(dialogInterface);
                SpectraProfileBottomSheetFragment.A05(Cw0.REMOVE_CONTACT_CANCELLED, (SpectraProfileBottomSheetFragment) this.A00);
                dialogInterface.dismiss();
                return;
        }
    }
}
