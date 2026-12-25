package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.defaulteb.nux.EbDefaultUpsellFragment;
import com.facebook.messaging.encryptedbackups.gdrive.fragment.GDriveSetupRestoreFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.upsell.fragment.StorageSettingsEbUpsellFragment;
import com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbEvergreenResetBackupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbIntroFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsSetupFragment;
import com.facebook.messaging.encryptedbackups.onetapotc.fragment.NewDeviceOneTapNuxFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeWaitFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.ViewState;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbRestoreRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsGdriveRestoreFailureFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinDisabledFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinResetYourPinFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsOtcFirstGreetingFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsOtherStepsToRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsResetYourRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EndOfTheRoadNoBackupsFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EndOfTheRoadResetBackupUsingPinFragment;
import com.facebook.messaging.encryptedbackups.web2mobile.ui.fragment.Web2MobileOnboardingFragment;
import com.facebook.messaging.integrity.frx.selectmessages.SelectMessagesFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.neue.nux.NeueNuxLearnMoreFragment;
import com.facebook.messaging.neue.nux.NeueNuxLearnMoreViewModel;
import com.facebook.messaging.wellbeing.ondevicenudity.presend.bottomsheet.ODNCPresendBottomSheetFragment;
import com.facebook.messaging.wellbeing.selfremediation.restrict.nux.RestrictNuxFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.user.profilepic.PicSquare;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DbP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26596DbP implements InterfaceC27485Dtc {
    public final int $t;
    public final Object A00;

    public C26596DbP(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static C26596DbP A00(Object obj, int i) {
        return new C26596DbP(obj, i);
    }

    public static void A01(C201519wK c201519wK, Object obj, int i) {
        c201519wK.A2E(new C26596DbP(obj, i));
    }

    public static void A02(C201519wK c201519wK, Object obj, AbstractCollection abstractCollection, int i) {
        c201519wK.A2E(new C26596DbP(obj, i));
        abstractCollection.add(c201519wK.A26());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0093: INVOKE (r0 I:androidx.fragment.app.FragmentActivity) = (r4 I:androidx.fragment.app.Fragment) VIRTUAL call: androidx.fragment.app.Fragment.getActivity():androidx.fragment.app.FragmentActivity A[MD:():androidx.fragment.app.FragmentActivity (m)], block:B:439:0x0093 */
    /* JADX WARN: Removed duplicated region for block: B:137:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v477, types: [androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r3v11, types: [com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeRestoreFragment] */
    /* JADX WARN: Type inference failed for: r3v18, types: [com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinTryAgainFragment] */
    /* JADX WARN: Type inference failed for: r4v0, types: [androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r6v4, types: [com.facebook.messaging.encryptedbackups.web2mobile.ui.fragment.Web2MobileResetFragment] */
    @Override // X.InterfaceC27485Dtc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FnK() {
        ?? activity;
        FragmentActivity activity2;
        D46 d46;
        DHX dhx;
        EncryptedBackupsHsmPinDisabledFragment encryptedBackupsHsmPinDisabledFragment;
        Fragment fragment;
        FragmentActivity requireActivity;
        Object obj;
        Function0 function0;
        InterfaceC27450Dsx interfaceC27450Dsx;
        DHW dhw;
        DHX dhx2;
        BaseFragment baseFragment;
        InterfaceC27426DsW interfaceC27426DsW;
        Fragment fragment2;
        int i;
        C0B9 c0b9;
        InterfaceC164068Fv interfaceC164068Fv;
        String str;
        C09Z CmN;
        StorageSettingsEbUpsellFragment storageSettingsEbUpsellFragment;
        InterfaceC164068Fv interfaceC164068Fv2;
        String str2;
        NewDeviceOneTapNuxFragment newDeviceOneTapNuxFragment;
        try {
        } catch (IllegalStateException unused) {
            activity2 = activity.getActivity();
            if (activity2 == null) {
                return;
            }
        }
        switch (this.$t) {
            case 0:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                obj = this.A00;
                ((C0B9) obj).A1Z();
                return;
            case 1:
            case 16:
            case 17:
            case 19:
            case 20:
            case 29:
            case 34:
            case 80:
            case 104:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            default:
                c0b9 = (C0B9) this.A00;
                c0b9.A1Y();
                return;
            case 2:
                CQ9 cq9 = (CQ9) this.A00;
                PicSquare picSquare = CQ9.A04;
                function0 = cq9.A02;
                function0.invoke();
                return;
            case 3:
                d46 = ((C24738CEm) this.A00).A01;
                d46.A0C();
                return;
            case 4:
                fragment = (Fragment) this.A00;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case 5:
                CRN crn = (CRN) this.A00;
                int[] iArr = CRN.A0N;
                D46 d462 = crn.A0A;
                d462.A0M(d462.A0N(), CRN.A0C(crn));
                return;
            case 6:
                function0 = ((C25058CQu) this.A00).A05;
                function0.invoke();
                return;
            case 7:
                d46 = ((CNJ) this.A00).A02;
                d46.A0C();
                return;
            case 8:
                function0 = ((C25014CPc) this.A00).A06;
                function0.invoke();
                return;
            case 9:
                function0 = ((CP5) this.A00).A05;
                function0.invoke();
                return;
            case 10:
                d46 = ((Q64) this.A00).A03;
                if (d46 == null) {
                    return;
                }
                d46.A0C();
                return;
            case 11:
                C25054CQq c25054CQq = (C25054CQq) this.A00;
                D46 d463 = c25054CQq.A03;
                C25092CSd.A04((C25092CSd) d463, 2132018604, 2132018603, d463.A0O(c25054CQq.A02), false);
                return;
            case 12:
                CRK crk = (CRK) this.A00;
                int i2 = CRK.A0K;
                function0 = crk.A0C;
                function0.invoke();
                return;
            case 13:
                function0 = ((CRL) this.A00).A0A;
                function0.invoke();
                return;
            case 14:
                function0 = ((CH9) this.A00).A02;
                function0.invoke();
                return;
            case 15:
                function0 = ((C24862CJg) this.A00).A02;
                function0.invoke();
                return;
            case 18:
                function0 = ((CRF) this.A00).A05;
                function0.invoke();
                return;
            case 21:
                d46 = ((CHA) this.A00).A01;
                d46.A0C();
                return;
            case 22:
                C0Z c0z = (C0Z) this.A00;
                AbstractC213519w.A0l(c0z.A03);
                FbUserSession A0C = AbstractC23093Bab.A0C(c0z.A05);
                String string = c0z.requireArguments().getString("UgcProfileCreationFragment.persona_id");
                if (string == null) {
                    throw AnonymousClass001.A0Q();
                }
                EnumC106905Uv A01 = C0Z.A01(c0z);
                C44912Sn A08 = AbstractC23097Baf.A08(A0C);
                if (InterfaceC07190bl.A00(A08)) {
                    AbstractC23095Bad.A1C(A08, A01, "profile_upgrade_nux_cancel_button_clicked");
                    A08.A0E("persona_id", AbstractC71823YpB.A1g(string, 10));
                    A08.Eg3();
                }
                d46 = c0z.A01;
                if (d46 == null) {
                    throw AnonymousClass001.A0Q();
                }
                d46.A0C();
                return;
            case 23:
                d46 = ((C24368C0g) this.A00).A01;
                if (d46 == null) {
                    throw AnonymousClass001.A0Q();
                }
                d46.A0C();
                return;
            case 24:
                C24382C0u.A02((C24382C0u) this.A00);
                return;
            case 25:
                C25061CQx c25061CQx = (C25061CQx) this.A00;
                C26094D3g c26094D3g = c25061CQx.A03;
                if ((c26094D3g != null ? c26094D3g.A00 : null) == EnumC25812CtR.A04) {
                    function0 = c25061CQx.A07;
                    function0.invoke();
                    return;
                }
                c25061CQx.A08.invoke();
                if ((c26094D3g != null ? c26094D3g.A00 : null) == EnumC25812CtR.A02) {
                    FbUserSession fbUserSession = c25061CQx.A01;
                    long A03 = AbstractC23097Baf.A03(c25061CQx.A05);
                    EnumC106905Uv enumC106905Uv = c25061CQx.A00;
                    C44912Sn A082 = AbstractC23097Baf.A08(fbUserSession);
                    if (InterfaceC07190bl.A00(A082)) {
                        AbstractC23095Bad.A1C(A082, enumC106905Uv, "remix_review_screen_cancel_button_clicked");
                        AbstractC23098Bag.A15(A082, "remixed_from_persona_id", String.valueOf(A03));
                        return;
                    }
                    return;
                }
                return;
            case 26:
                interfaceC164068Fv = ((CWT) this.A00).A00;
                if (interfaceC164068Fv == null || !interfaceC164068Fv.EYy()) {
                    return;
                }
                str = "ai_generated_photos_content_tag";
                interfaceC164068Fv.G5W(str);
                return;
            case 27:
                ((C0Y) this.A00).Evl();
                return;
            case 28:
                function0 = ((CLM) this.A00).A06;
                function0.invoke();
                return;
            case 30:
                C0M c0m = (C0M) this.A00;
                InterfaceC164068Fv interfaceC164068Fv3 = c0m.A00;
                if (interfaceC164068Fv3 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (!interfaceC164068Fv3.EYy()) {
                        return;
                    }
                    interfaceC164068Fv = c0m.A00;
                    if (interfaceC164068Fv != null) {
                        str = C0M.__redex_internal_original_name;
                        interfaceC164068Fv.G5W(str);
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                }
                throw C0PS.createAndThrow();
            case 31:
            case 32:
                C0R c0r = (C0R) this.A00;
                InterfaceC164068Fv interfaceC164068Fv4 = c0r.A01;
                if (interfaceC164068Fv4 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (!interfaceC164068Fv4.EYy()) {
                        return;
                    }
                    interfaceC164068Fv = c0r.A01;
                    if (interfaceC164068Fv != null) {
                        str = "SuggestedChatsRequestFragment";
                        interfaceC164068Fv.G5W(str);
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                }
                throw C0PS.createAndThrow();
            case 33:
                function0 = ((CM1) this.A00).A0B;
                function0.invoke();
                return;
            case 35:
                C25045CQh c25045CQh = (C25045CQh) this.A00;
                int i3 = C25045CQh.A0C;
                C26297DJm c26297DJm = c25045CQh.A01.A00.A06;
                if (c26297DJm != null) {
                    obj = c26297DJm.A01;
                    ((C0B9) obj).A1Z();
                    return;
                }
                return;
            case 36:
                ((CFH) this.A00).A02.A00();
                return;
            case 37:
                EbDefaultUpsellFragment ebDefaultUpsellFragment = ((C24696CCw) this.A00).A01.A00;
                C24292ByG c24292ByG = ebDefaultUpsellFragment.A01;
                if (c24292ByG == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                Bundle A1t = ebDefaultUpsellFragment.A1t();
                AbstractC23096Bae.A0b(c24292ByG.A06).A0B("DEFAULT_EB_UPSELL_CLOSE_CLICK");
                AbstractC23096Bae.A0c(c24292ByG.A05).A0S(false);
                AbstractC213619x.A1O(c24292ByG.A04);
                AbstractC23097Baf.A14(A1t, c24292ByG.A02, ebDefaultUpsellFragment, EnumC25907CvQ.A0S.key);
                FragmentActivity activity3 = ebDefaultUpsellFragment.getActivity();
                if (activity3 == null || (CmN = activity3.CmN()) == null) {
                    return;
                }
                CmN.A02();
                return;
            case 38:
                interfaceC27450Dsx = ((C24842CIm) this.A00).A01;
                interfaceC27450Dsx.FnK();
                return;
            case 39:
                GDriveSetupRestoreFragment gDriveSetupRestoreFragment = ((C25011COz) this.A00).A01.A00;
                gDriveSetupRestoreFragment.A1v().A0J();
                fragment = gDriveSetupRestoreFragment;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case 40:
                function0 = ((CFI) this.A00).A01;
                function0.invoke();
                return;
            case 41:
                function0 = ((CBU) this.A00).A01;
                function0.invoke();
                return;
            case 42:
                function0 = ((C24921CLn) this.A00).A08;
                function0.invoke();
                return;
            case 43:
                function0 = ((CFJ) this.A00).A03;
                function0.invoke();
                return;
            case 44:
                function0 = ((C24806CHc) this.A00).A02;
                function0.invoke();
                return;
            case 45:
                dhw = ((CL4) this.A00).A03;
                dhw.A00.A2A();
                return;
            case 46:
                dhw = ((C24922CLo) this.A00).A04;
                dhw.A00.A2A();
                return;
            case 47:
                DY8 dy8 = (DY8) ((C25062CQy) this.A00).A06;
                int i4 = dy8.$t;
                HsmPinCodeSetupBaseFragment hsmPinCodeSetupBaseFragment = (HsmPinCodeSetupBaseFragment) dy8.A00;
                DS8 A27 = hsmPinCodeSetupBaseFragment.A27();
                switch (i4) {
                    case 0:
                        i = 5;
                        break;
                    case 1:
                        i = 10;
                        break;
                    case 2:
                        i = 25;
                        break;
                    case 3:
                        i = 28;
                        break;
                    case 4:
                        i = 31;
                        break;
                    case 5:
                        i = 41;
                        break;
                    default:
                        i = 47;
                        break;
                }
                C27276DpC A00 = C27276DpC.A00(hsmPinCodeSetupBaseFragment, i);
                boolean A1Y = AbstractC23097Baf.A1Y(A27.A05);
                DIU diu = A27.A0C;
                if (A1Y) {
                    diu.A00("SETUP_PIN_CODE_SETUP_CONFIRM_CANCEL_CLICK");
                    DS8.A01(A27);
                    return;
                } else {
                    diu.A00("SETUP_PIN_CODE_SETUP_CANCEL_CLICK");
                    A00.invoke();
                    return;
                }
            case 48:
                ((C24807CHd) this.A00).A00.F0q();
                return;
            case 49:
                StorageSettingsEbUpsellFragment storageSettingsEbUpsellFragment2 = ((C24699CCz) this.A00).A01.A00;
                OJQ ojq = storageSettingsEbUpsellFragment2.A01;
                if (ojq == null) {
                    C65054Vlt.A1C("storageManagementSettingsLogger");
                    throw C0PS.createAndThrow();
                }
                ojq.A00("STORAGE_SETTINGS_EB_SETUP_NUX_DISMISSED");
                storageSettingsEbUpsellFragment = storageSettingsEbUpsellFragment2;
                activity2 = storageSettingsEbUpsellFragment.getActivity();
                if (activity2 == null) {
                    return;
                }
                activity2.finish();
                return;
            case 50:
                interfaceC164068Fv = AbstractC23095Bad.A09((Fragment) this.A00);
                if (interfaceC164068Fv.EYy()) {
                    str = CWR.__redex_internal_original_name;
                    interfaceC164068Fv.G5W(str);
                    return;
                }
                return;
            case 51:
                fragment = ((CD0) this.A00).A01.A00;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case 52:
                fragment = ((CD1) this.A00).A01.A00;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case 53:
                fragment = ((CD2) this.A00).A01.A00;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case 54:
                fragment = ((CD3) this.A00).A01.A00;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case 55:
                baseFragment = ((CFM) this.A00).A01.A00;
                baseFragment.A22();
                return;
            case 56:
                dhx = ((CFN) this.A00).A01;
                EncryptedBackupsSetupFragment encryptedBackupsSetupFragment = dhx.A00;
                encryptedBackupsSetupFragment.A2K("SETUP_INTRO_SCREEN_BACK_BUTTON_CLICK");
                fragment = encryptedBackupsSetupFragment;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case 57:
                dhx = ((CFO) this.A00).A01;
                EncryptedBackupsSetupFragment encryptedBackupsSetupFragment2 = dhx.A00;
                encryptedBackupsSetupFragment2.A2K("SETUP_INTRO_SCREEN_BACK_BUTTON_CLICK");
                fragment = encryptedBackupsSetupFragment2;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case 58:
                dhx2 = ((CFP) this.A00).A01;
                dhx2.A00();
                return;
            case 59:
                ((CFQ) this.A00).A01.FnK();
                return;
            case 60:
                dhx = ((CD6) this.A00).A01;
                EncryptedBackupsSetupFragment encryptedBackupsSetupFragment22 = dhx.A00;
                encryptedBackupsSetupFragment22.A2K("SETUP_INTRO_SCREEN_BACK_BUTTON_CLICK");
                fragment = encryptedBackupsSetupFragment22;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case 61:
                EbIntroFragment ebIntroFragment = ((CD7) this.A00).A01.A00;
                AbstractC23096Bae.A0b(ebIntroFragment.A29().A0C).A0B("SETUP_EDUCATIONAL_SCREEN_CANCEL_TAP");
                AbstractC23095Bad.A1W(EnumC25907CvQ.A0S, ebIntroFragment);
                return;
            case 62:
                dhx = ((CD8) this.A00).A01;
                EncryptedBackupsSetupFragment encryptedBackupsSetupFragment222 = dhx.A00;
                encryptedBackupsSetupFragment222.A2K("SETUP_INTRO_SCREEN_BACK_BUTTON_CLICK");
                fragment = encryptedBackupsSetupFragment222;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case 63:
                dhx = ((CD9) this.A00).A01;
                EncryptedBackupsSetupFragment encryptedBackupsSetupFragment2222 = dhx.A00;
                encryptedBackupsSetupFragment2222.A2K("SETUP_INTRO_SCREEN_BACK_BUTTON_CLICK");
                fragment = encryptedBackupsSetupFragment2222;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case 64:
                fragment = ((CDA) this.A00).A01.A00;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case 65:
                BaseFragment baseFragment2 = ((CFR) this.A00).A01.A00;
                baseFragment2.A1w().A0D("SETUP_ADVANCED_SETUP_LOCAL_STORAGE_SETUP_CANCEL_CLICK");
                baseFragment = baseFragment2;
                baseFragment.A22();
                return;
            case 66:
                EbSetupRecoveryCodeFragment ebSetupRecoveryCodeFragment = ((CL5) this.A00).A03.A00;
                EbSetupRecoveryCodeFragment.A07(ebSetupRecoveryCodeFragment);
                baseFragment = ebSetupRecoveryCodeFragment;
                baseFragment.A22();
                return;
            case 67:
                dhx2 = ((CDB) this.A00).A01;
                dhx2.A00();
                return;
            case 68:
                C26281DIp c26281DIp = ((CQK) this.A00).A03.A00;
                DYF.A06(c26281DIp);
                AbstractC23096Bae.A0A(c26281DIp.A07).A00(c26281DIp.A01, EnumC25822Cti.A02);
                return;
            case 69:
                interfaceC27426DsW = ((CDC) this.A00).A01;
                interfaceC27426DsW.FnK();
                return;
            case 70:
                interfaceC27426DsW = ((C24844CIo) this.A00).A01;
                interfaceC27426DsW.FnK();
                return;
            case 71:
                dhx2 = ((CBW) this.A00).A00;
                dhx2.A00();
                return;
            case 72:
                dhx = ((CDD) this.A00).A01;
                EncryptedBackupsSetupFragment encryptedBackupsSetupFragment22222 = dhx.A00;
                encryptedBackupsSetupFragment22222.A2K("SETUP_INTRO_SCREEN_BACK_BUTTON_CLICK");
                fragment = encryptedBackupsSetupFragment22222;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case 73:
                interfaceC27450Dsx = ((CFS) this.A00).A01;
                interfaceC27450Dsx.FnK();
                return;
            case 74:
                interfaceC27450Dsx = ((CDE) this.A00).A01;
                interfaceC27450Dsx.FnK();
                return;
            case 75:
                EbEvergreenResetBackupFragment ebEvergreenResetBackupFragment = ((CDF) this.A00).A01.A00;
                ebEvergreenResetBackupFragment.A27().A03(ebEvergreenResetBackupFragment.A1u(), "RESTORE_AND_CREATE_BACKUP_UPSELL_NUX_BACK_CLICKED");
                fragment = ebEvergreenResetBackupFragment;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case 76:
                interfaceC27450Dsx = ((C24875CJt) this.A00).A01;
                interfaceC27450Dsx.FnK();
                return;
            case 77:
                NewDeviceOneTapNuxFragment newDeviceOneTapNuxFragment2 = ((C24808CHe) this.A00).A00.A00;
                AbstractC23096Bae.A0a(newDeviceOneTapNuxFragment2.A07).A05(newDeviceOneTapNuxFragment2.A05, "OT_DISMISS_CODE_VIEW", null);
                newDeviceOneTapNuxFragment = newDeviceOneTapNuxFragment2;
                requireActivity = newDeviceOneTapNuxFragment.getActivity();
                if (requireActivity == null) {
                    return;
                }
                requireActivity.onBackPressed();
                return;
            case 78:
                NewDeviceOneTapNuxFragment newDeviceOneTapNuxFragment3 = ((CDG) this.A00).A01.A00;
                if (AbstractC23096Bae.A0a(newDeviceOneTapNuxFragment3.A07).A00) {
                    AbstractC23096Bae.A0a(newDeviceOneTapNuxFragment3.A07).A02(newDeviceOneTapNuxFragment3.A05, "OT_PRESENT_THROTTLING_VIEW");
                }
                NewDeviceOneTapNuxFragment.A04(NewDeviceOneTapNuxFragment.A01(newDeviceOneTapNuxFragment3), newDeviceOneTapNuxFragment3, EnumC25907CvQ.A0R.key);
                return;
            case 79:
                C0P.A01(((C24809CHf) this.A00).A01.A00);
                return;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C26242DDy c26242DDy = ((C25028CPq) this.A00).A03;
                ?? r3 = c26242DDy.A00;
                DYD dyd = r3.A00;
                if (dyd == null) {
                    AbstractC23093Bab.A1F();
                    throw C0PS.createAndThrow();
                }
                dyd.A03(r3.A1u(), "OTC_RESTORE_BACK_BUTTON_CLICK");
                EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = c26242DDy.A01;
                C3F6 c3f6 = ebOneTimeCodeRestoreViewModel.A0H;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                ebOneTimeCodeRestoreViewModel.A0H = null;
                ebOneTimeCodeRestoreViewModel.A0P.GXE("");
                ebOneTimeCodeRestoreViewModel.A0N.GXE(ViewState.Init.A00);
                InterfaceC23883BqS.A06(ebOneTimeCodeRestoreViewModel.A0K, false);
                ebOneTimeCodeRestoreViewModel.A0J.GXE(0);
                baseFragment = r3;
                baseFragment.A22();
                return;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                EbOneTimeCodeWaitFragment ebOneTimeCodeWaitFragment = ((C24909CLb) this.A00).A01.A00;
                DYD dyd2 = ebOneTimeCodeWaitFragment.A00;
                if (dyd2 == null) {
                    AbstractC23093Bab.A1F();
                    throw C0PS.createAndThrow();
                }
                dyd2.A03(ebOneTimeCodeWaitFragment.A1u(), "OTC_DEVICE_LIST_BACK_BUTTON_CLICK");
                fragment = ebOneTimeCodeWaitFragment;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                c0b9 = ((CFV) this.A00).A01.A00;
                c0b9.A1Y();
                return;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                fragment = ((CDI) this.A00).A01.A00;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                fragment = ((CRC) this.A00).A01.A00;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                EbRestoreRecoveryCodeFragment ebRestoreRecoveryCodeFragment = ((C24910CLc) this.A00).A03.A00;
                C26060D0u c26060D0u = ebRestoreRecoveryCodeFragment.A04;
                if (c26060D0u == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(c26060D0u.A02).A03(ebRestoreRecoveryCodeFragment.A1u(), "RESTORE_ENTER_RECOVERY_CODE_SCREEN_IMPRESSION");
                fragment = ebRestoreRecoveryCodeFragment;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                EncryptedBackupsHsmPinDisabledFragment encryptedBackupsHsmPinDisabledFragment2 = ((CDJ) this.A00).A00.A00;
                DDw dDw = encryptedBackupsHsmPinDisabledFragment2.A01;
                if (dDw == null) {
                    C65054Vlt.A1C("hsmPinDisabledViewData");
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(dDw.A01).A03(encryptedBackupsHsmPinDisabledFragment2.A1u(), "PIN_CODE_RESTORE_BLOCKED_CLOSE_CLICK");
                encryptedBackupsHsmPinDisabledFragment = encryptedBackupsHsmPinDisabledFragment2;
                encryptedBackupsHsmPinDisabledFragment.A2C();
                return;
            case 88:
                ?? r32 = ((C24845CIp) this.A00).A03.A00;
                D0L d0l = r32.A00;
                if (d0l == null) {
                    C65054Vlt.A1C("hsmPinTryAgainViewData");
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(d0l.A02).A03(d0l.A00, "PIN_CODE_RESTORE_LOCKED_CLOSE_CLICK");
                encryptedBackupsHsmPinDisabledFragment = r32;
                encryptedBackupsHsmPinDisabledFragment.A2C();
                return;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                EncryptedBackupsGdriveRestoreFailureFragment encryptedBackupsGdriveRestoreFailureFragment = ((C24810CHg) this.A00).A00.A00;
                encryptedBackupsGdriveRestoreFailureFragment.A27().A03(encryptedBackupsGdriveRestoreFailureFragment.A1u(), "RESTORE_TROUBLESHOOTING_3P_CLOSE_BUTTON_CLICK");
                encryptedBackupsGdriveRestoreFailureFragment.A25(C27276DpC.A00(encryptedBackupsGdriveRestoreFailureFragment, 53), C27276DpC.A00(encryptedBackupsGdriveRestoreFailureFragment, 54), 2132024429, 2132024428, 2132023360, 2132023359);
                return;
            case 90:
                fragment = ((C24943CMj) this.A00).A01.A00;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                EncryptedBackupsHsmPinResetYourPinFragment encryptedBackupsHsmPinResetYourPinFragment = ((CFW) this.A00).A02.A00;
                C26241DDx c26241DDx = encryptedBackupsHsmPinResetYourPinFragment.A00;
                if (c26241DDx == null) {
                    C65054Vlt.A1C("pinResetYourPinViewData");
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(c26241DDx.A01).A03(c26241DDx.A00, "RESTORE_BACKUP_RESET_PIN_BACK_BUTTON_CLICK");
                fragment = encryptedBackupsHsmPinResetYourPinFragment;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                fragment = ((CLQ) this.A00).A05.A01;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                EncryptedBackupsOtcFirstGreetingFragment encryptedBackupsOtcFirstGreetingFragment = ((C24846CIq) this.A00).A01.A00;
                D1I d1i = encryptedBackupsOtcFirstGreetingFragment.A00;
                if (d1i == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(d1i.A03).A03(d1i.A00, "RESTORE_SCREEN_SKIP_CLICK");
                fragment = encryptedBackupsOtcFirstGreetingFragment;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                EncryptedBackupsOtherStepsToRestoreFragment encryptedBackupsOtherStepsToRestoreFragment = ((C24847CIr) this.A00).A02.A00;
                CzS czS = encryptedBackupsOtherStepsToRestoreFragment.A00;
                if (czS == null) {
                    C65054Vlt.A1C("otherStepsToRestoreViewData");
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(czS.A01).A03(czS.A00, "RESTORE_BACKUP_OTHER_STEPS_TO_RESTORE_BACK_BUTTON_CLICK");
                fragment = encryptedBackupsOtherStepsToRestoreFragment;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                EncryptedBackupsResetYourRecoveryCodeFragment encryptedBackupsResetYourRecoveryCodeFragment = ((CFX) this.A00).A02.A00;
                C26240DDv c26240DDv = encryptedBackupsResetYourRecoveryCodeFragment.A00;
                if (c26240DDv == null) {
                    C65054Vlt.A1C("resetYourRecoveryCodeViewData");
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(c26240DDv.A01).A03(c26240DDv.A00, "RESTORE_BACKUP_BACK_FROM_RESET_YOUR_RECOVERY_CODE_SCREEN");
                fragment = encryptedBackupsResetYourRecoveryCodeFragment;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                fragment = ((CDK) this.A00).A01.A00;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                EndOfTheRoadNoBackupsFragment endOfTheRoadNoBackupsFragment = ((CFY) this.A00).A01.A00;
                DNJ dnj = endOfTheRoadNoBackupsFragment.A00;
                if (dnj == null) {
                    C65054Vlt.A1C("viewData");
                } else {
                    AbstractC23096Bae.A0a(dnj.A07).A03(dnj.A01, "RESTORE_END_OF_ROAD_NO_BACKUPS_SKIP_BUTTON_CLICK");
                    DNJ dnj2 = endOfTheRoadNoBackupsFragment.A00;
                    if (dnj2 != null) {
                        AbstractC23096Bae.A0a(dnj2.A07).A03(dnj2.A01, "RESTORE_SKIP_CONFIRMATION_ALERT_SHOW");
                        endOfTheRoadNoBackupsFragment.A25(C27276DpC.A00(endOfTheRoadNoBackupsFragment, 55), C27276DpC.A00(endOfTheRoadNoBackupsFragment, 56), 2132023397, 2132023396, 2132023395, 2132023394);
                        return;
                    }
                    C65054Vlt.A1C("viewData");
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                EndOfTheRoadResetBackupUsingPinFragment endOfTheRoadResetBackupUsingPinFragment = ((CFZ) this.A00).A01.A00;
                endOfTheRoadResetBackupUsingPinFragment.A27().A03(endOfTheRoadResetBackupUsingPinFragment.A1u(), "RESTORE_AND_CREATE_BACKUP_UPSELL_NUX_BACK_CLICKED");
                fragment = endOfTheRoadResetBackupUsingPinFragment;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                fragment = ((C24848CIs) this.A00).A04.A00;
                requireActivity = fragment.requireActivity();
                requireActivity.onBackPressed();
                return;
            case 100:
                Web2MobileOnboardingFragment web2MobileOnboardingFragment = ((CDM) this.A00).A01.A00;
                AbstractC23097Baf.A18(web2MobileOnboardingFragment);
                web2MobileOnboardingFragment.A1w().A0B("WEB_TO_MOBILE_ONBOARDING_FLOW_INTRO_SCREEN_TAP_DISMISS_BUTTON");
                return;
            case 101:
                ?? r6 = ((CDO) this.A00).A01.A00;
                DNJ dnj3 = r6.A00;
                if (dnj3 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                DJE A002 = DNJ.A00(dnj3);
                UserFlowLogger A0d = C5NA.A0d(A002.A01);
                long j = A002.A00;
                AbstractC23097Baf.A1S(A0d, "PUSH_NOTIFICATION", j);
                C5NA.A0d(A002.A01).flowMarkPoint(j, "WEB_EOTR_RESET_CH_MOBILE_DISMISS");
                C5NA.A0d(A002.A01).flowEndCancel(j, CancelReason.USER_CANCELLED);
                storageSettingsEbUpsellFragment = r6;
                activity2 = storageSettingsEbUpsellFragment.getActivity();
                if (activity2 == null) {
                }
                activity2.finish();
                return;
            case 102:
                function0 = ((C24850CIu) this.A00).A04;
                function0.invoke();
                return;
            case 103:
                function0 = (Function0) this.A00;
                function0.invoke();
                return;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                ((AbstractC46838NbD) this.A00).A22();
                return;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                ((View.OnClickListener) this.A00).onClick(null);
                return;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                SelectMessagesFragment selectMessagesFragment = ((DC7) this.A00).A00;
                CVT cvt = selectMessagesFragment.A02;
                if (cvt == null) {
                    AbstractC23093Bab.A1B();
                } else {
                    FbUserSession fbUserSession2 = selectMessagesFragment.A00;
                    if (fbUserSession2 != null) {
                        cvt.A0l(fbUserSession2);
                        return;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case 108:
                ((C0S) this.A00).Evl();
                return;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                c0b9 = ((DCE) this.A00).A00;
                c0b9.A1Y();
                return;
            case 111:
                C0S c0s = (C0S) this.A00;
                try {
                    InterfaceC164068Fv A09 = AbstractC23095Bad.A09(c0s);
                    if (A09.EYy()) {
                        A09.G5W("read_receipt_control_fragment");
                        return;
                    }
                    return;
                } catch (IllegalStateException unused2) {
                    c0s.A1v();
                    return;
                }
            case 112:
                function0 = ((CLR) this.A00).A06;
                function0.invoke();
                return;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                function0 = ((C24774CFw) this.A00).A02;
                function0.invoke();
                return;
            case 114:
                ((FbFragmentActivity) this.A00).onBackPressed();
                return;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                C07 c07 = (C07) this.A00;
                InterfaceC164068Fv interfaceC164068Fv5 = c07.A00;
                if (interfaceC164068Fv5 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (!interfaceC164068Fv5.EYy()) {
                        return;
                    }
                    interfaceC164068Fv2 = c07.A00;
                    if (interfaceC164068Fv2 != null) {
                        str2 = "placed_orders_list_fragment_tag";
                        interfaceC164068Fv2.G5W(str2);
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                NeueNuxLearnMoreFragment neueNuxLearnMoreFragment = (NeueNuxLearnMoreFragment) this.A00;
                RRs rRs = neueNuxLearnMoreFragment.A03;
                if (rRs == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession3 = neueNuxLearnMoreFragment.A00;
                if (fbUserSession3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                rRs.A03(fbUserSession3, "soft_back_press");
                Bundle A06 = AnonymousClass001.A06();
                NeueNuxLearnMoreViewModel neueNuxLearnMoreViewModel = neueNuxLearnMoreFragment.A04;
                if (neueNuxLearnMoreViewModel == null) {
                    C65054Vlt.A1C("neueNuxLearnMoreViewModel");
                    throw C0PS.createAndThrow();
                }
                A06.putParcelable("LEARN_MORE_VIEW_MODEL_ARG", neueNuxLearnMoreViewModel);
                neueNuxLearnMoreFragment.A1y(A06, "back_to_learn_more_entrypoint", "nux_learn_more_back_button");
                return;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                ((FbFragmentActivity) this.A00).finish();
                return;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                function0 = ((C24892CKk) this.A00).A04;
                function0.invoke();
                return;
            case 120:
                interfaceC164068Fv = ((C0I) this.A00).A00;
                if (interfaceC164068Fv == null || !interfaceC164068Fv.EYy()) {
                    return;
                }
                str = "PinnedMessagesListViewFragment";
                interfaceC164068Fv.G5W(str);
                return;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                function0 = ((CQJ) this.A00).A03;
                function0.invoke();
                return;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                interfaceC164068Fv = AbstractC23095Bad.A09((Fragment) this.A00);
                if (interfaceC164068Fv.EYy()) {
                    str = "protect_ip_address_setting_fragment";
                    interfaceC164068Fv.G5W(str);
                    return;
                }
                return;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case 128:
                newDeviceOneTapNuxFragment = (Fragment) this.A00;
                requireActivity = newDeviceOneTapNuxFragment.getActivity();
                if (requireActivity == null) {
                }
                requireActivity.onBackPressed();
                return;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                C0L c0l = (C0L) this.A00;
                InterfaceC164068Fv interfaceC164068Fv6 = c0l.A01;
                if (interfaceC164068Fv6 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (!interfaceC164068Fv6.EYy()) {
                        return;
                    }
                    interfaceC164068Fv2 = c0l.A01;
                    if (interfaceC164068Fv2 != null) {
                        str2 = C0L.__redex_internal_original_name;
                        interfaceC164068Fv2.G5W(str2);
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                }
                throw C0PS.createAndThrow();
            case 125:
                fragment2 = ((CJB) this.A00).A01;
                fragment2.mFragmentManager.A0w();
                return;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                fragment2 = ((CI7) this.A00).A01;
                fragment2.mFragmentManager.A0w();
                return;
            case 127:
                fragment2 = ((CGA) this.A00).A01;
                fragment2.mFragmentManager.A0w();
                return;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                interfaceC164068Fv = AbstractC23095Bad.A09((Fragment) this.A00);
                if (interfaceC164068Fv.EYy()) {
                    str = CWX.__redex_internal_original_name;
                    interfaceC164068Fv.G5W(str);
                    return;
                }
                return;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                CWZ cwz = (CWZ) this.A00;
                InterfaceC164068Fv interfaceC164068Fv7 = cwz.A01;
                if (interfaceC164068Fv7 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (!interfaceC164068Fv7.EYy()) {
                        return;
                    }
                    interfaceC164068Fv = cwz.A01;
                    if (interfaceC164068Fv != null) {
                        str = "marketplace_calling_fragment_content_tag";
                        interfaceC164068Fv.G5W(str);
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                ((C0S) this.A00).A1v();
                return;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                C0E c0e = ((CGQ) this.A00).A01.A00;
                C26100D3n c26100D3n = c0e.A01;
                if (c26100D3n == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                c26100D3n.A00();
                activity2 = c0e.requireActivity();
                activity2.finish();
                return;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                CWd cWd = (CWd) this.A00;
                InterfaceC164068Fv interfaceC164068Fv8 = cWd.A01;
                if (interfaceC164068Fv8 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (!interfaceC164068Fv8.EYy()) {
                        return;
                    }
                    interfaceC164068Fv = cWd.A01;
                    if (interfaceC164068Fv != null) {
                        str = "thread_settings_following_fragment_content_tag";
                        interfaceC164068Fv.G5W(str);
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                ((C24953CMt) this.A00).A00.FnK();
                return;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                CJN cjn = (CJN) this.A00;
                cjn.A04.invoke(1L);
                function0 = cjn.A03;
                function0.invoke();
                return;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                CWc cWc = (CWc) this.A00;
                InterfaceC164068Fv interfaceC164068Fv9 = cWc.A02;
                if (interfaceC164068Fv9 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (!interfaceC164068Fv9.EYy()) {
                        return;
                    }
                    interfaceC164068Fv = cWc.A02;
                    if (interfaceC164068Fv != null) {
                        str = "thread_typing_indicator_control_fragment";
                        interfaceC164068Fv.G5W(str);
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                ODNCPresendBottomSheetFragment oDNCPresendBottomSheetFragment = (ODNCPresendBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                ((RRP) AbstractC213519w.A0l(oDNCPresendBottomSheetFragment.A01)).A04((ThreadKey) oDNCPresendBottomSheetFragment.A03.getValue(), ODNCPresendBottomSheetFragment.A03(oDNCPresendBottomSheetFragment));
                oDNCPresendBottomSheetFragment.A1Y();
                return;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                CVS cvs = ((RestrictNuxFragment) this.A00).A01;
                if (cvs == null) {
                    AbstractC23093Bab.A1B();
                    throw C0PS.createAndThrow();
                }
                CVS.A01(cvs, false);
                return;
            case 144:
                CWa cWa = (CWa) this.A00;
                CWa.A05(cWa);
                Cw0 cw0 = Cw0.BACK_BUTTON_TAPPED;
                EnumC25940Cvz enumC25940Cvz = EnumC25940Cvz.SPECTRA_KID_ADD_CONTACTS;
                FbUserSession fbUserSession4 = cWa.A00;
                if (fbUserSession4 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                DQi.A01(cw0, enumC25940Cvz, fbUserSession4, null, null);
                InterfaceC164068Fv A092 = AbstractC23095Bad.A09(cWa);
                if (A092.EYy()) {
                    A092.G5W(CWa.A06);
                    return;
                }
                return;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                CWV cwv = (CWV) this.A00;
                CWV.A05(cwv);
                Cw0 cw02 = Cw0.BACK_BUTTON_TAPPED;
                EnumC25940Cvz enumC25940Cvz2 = EnumC25940Cvz.SPECTRA_KID_CONTACTS;
                FbUserSession fbUserSession5 = cwv.A00;
                if (fbUserSession5 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                DQi.A01(cw02, enumC25940Cvz2, fbUserSession5, null, null);
                InterfaceC164068Fv A093 = AbstractC23095Bad.A09(cwv);
                if (A093.EYy()) {
                    A093.G5W("spectra_contacts_fragment");
                    return;
                }
                return;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                C0F.A01((C0F) this.A00);
                return;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                C0G.A01((C0G) this.A00);
                return;
        }
    }
}
