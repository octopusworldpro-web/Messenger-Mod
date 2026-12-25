package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController;
import com.facebook.messaging.encryptedbackups.gdrive.fragment.GDriveSetupRestoreFragment;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbEvergreenRestoreNuxFragment;
import com.facebook.messaging.encryptedbackups.nux.hfrestore.drivedeprecation.fragment.DriveDeprecationRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsGdriveRestoreFailureFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.HighFrictionRestoreIntroFragment;
import com.facebook.messaging.friending.jewel.searchbottomsheet.SearchBottomSheetFragment;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseDailySummaryPauseViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.DoX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27239DoX extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C27239DoX(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C1413174d c1413174d;
        String str;
        GoogleDriveViewData A1v;
        EnumC25907CvQ enumC25907CvQ;
        Bundle A1t;
        String str2;
        Long l;
        switch (this.$t) {
            case 0:
                c1413174d = (C1413174d) this.A00;
                C1413174d.A00(c1413174d).flowEndSuccess(c1413174d.A00);
                c1413174d.A00 = 0L;
                str = null;
                c1413174d.A01 = str;
                return Unit.INSTANCE;
            case 1:
                c1413174d = (C1413174d) this.A00;
                str = "view_thread_settings";
                C1413174d.A00(c1413174d).flowMarkPoint(c1413174d.A00, "view_thread_settings");
                c1413174d.A01 = str;
                return Unit.INSTANCE;
            case 2:
                GoogleAuthController googleAuthController = (GoogleAuthController) this.A00;
                googleAuthController.A00 = null;
                googleAuthController.A02 = null;
                return Unit.INSTANCE;
            case 3:
                A1v = ((GDriveSetupRestoreFragment) this.A00).A1v();
                str2 = "GDRIVE_ERROR_DIALOG_CLICK_OK";
                GoogleDriveViewData.A08(A1v, str2);
                return Unit.INSTANCE;
            case 4:
                GoogleDriveViewData.A08(((GDriveSetupRestoreFragment) this.A00).A1v(), "GDRIVE_ERROR_DIALOG_CLICK_MORE_OPTION");
                C15700sj.A0E("GDriveSetupRestoreFragment", "More option PIN selected click is called from non-NUX flow");
                return Unit.INSTANCE;
            case 5:
                return new DB5((GoogleDriveViewData) this.A00);
            case 6:
                DYF dyf = (DYF) this.A00;
                C5NA.A0d(dyf.A06).flowEndSuccess(dyf.A04);
                return Unit.INSTANCE;
            case 7:
                EbEvergreenRestoreNuxFragment ebEvergreenRestoreNuxFragment = (EbEvergreenRestoreNuxFragment) this.A00;
                GoogleDriveViewData googleDriveViewData = ebEvergreenRestoreNuxFragment.A02;
                if (googleDriveViewData == null) {
                    AbstractC23093Bab.A1H();
                    throw C0PS.createAndThrow();
                }
                GoogleDriveViewData.A08(googleDriveViewData, "GDRIVE_ERROR_DIALOG_CLICK_RETRY");
                EbEvergreenRestoreNuxFragment.A06(ebEvergreenRestoreNuxFragment, true);
                return Unit.INSTANCE;
            case 8:
                A1v = ((EbEvergreenRestoreNuxFragment) this.A00).A02;
                if (A1v == null) {
                    AbstractC23093Bab.A1H();
                    throw C0PS.createAndThrow();
                }
                str2 = "GDRIVE_ERROR_DIALOG_CLICK_OK";
                GoogleDriveViewData.A08(A1v, str2);
                return Unit.INSTANCE;
            case 9:
                A1v = ((EbEvergreenRestoreNuxFragment) this.A00).A02;
                if (A1v == null) {
                    AbstractC23093Bab.A1H();
                    throw C0PS.createAndThrow();
                }
                str2 = "GDRIVE_ERROR_DIALOG_CLICK_MORE_OPTION";
                GoogleDriveViewData.A08(A1v, str2);
                return Unit.INSTANCE;
            case 10:
                DriveDeprecationRestoreFragment driveDeprecationRestoreFragment = (DriveDeprecationRestoreFragment) this.A00;
                C26383DSb c26383DSb = driveDeprecationRestoreFragment.A03;
                if (c26383DSb == null) {
                    AbstractC23093Bab.A1I();
                    throw C0PS.createAndThrow();
                }
                Long A02 = C26383DSb.A02(AbstractC23098Bag.A07(driveDeprecationRestoreFragment));
                if (A02 != null) {
                    long longValue = A02.longValue();
                    C48X c48x = c26383DSb.A02;
                    synchronized (c48x) {
                        DGv A0W = AbstractC23093Bab.A0W(A02, c48x);
                        if (A0W != null) {
                            A0W.A03 = null;
                            C26383DSb.A07(c26383DSb, "restore_3p_nux_failure_ok_clicked", longValue);
                            C26383DSb.A08(c26383DSb, "restore_3p_outcome", "failure", longValue);
                        }
                    }
                }
                GoogleDriveViewData googleDriveViewData2 = driveDeprecationRestoreFragment.A02;
                if (googleDriveViewData2 == null) {
                    AbstractC23093Bab.A1H();
                    throw C0PS.createAndThrow();
                }
                GoogleDriveViewData.A08(googleDriveViewData2, "GDRIVE_ERROR_DIALOG_CLICK_OK");
                driveDeprecationRestoreFragment.A27().A01(driveDeprecationRestoreFragment.A1u(), "DRIVE_DEPRECATION_RESTORE_SKIPPED");
                driveDeprecationRestoreFragment.A2D(Bundle.EMPTY, EnumC25907CvQ.A0P);
                return Unit.INSTANCE;
            case 11:
                DriveDeprecationRestoreFragment driveDeprecationRestoreFragment2 = (DriveDeprecationRestoreFragment) this.A00;
                C26383DSb c26383DSb2 = driveDeprecationRestoreFragment2.A03;
                if (c26383DSb2 == null) {
                    C65054Vlt.A1C("driveDeprecationLogger");
                    throw C0PS.createAndThrow();
                }
                Long A022 = C26383DSb.A02(AbstractC23098Bag.A07(driveDeprecationRestoreFragment2));
                if (A022 != null) {
                    long longValue2 = A022.longValue();
                    C48X c48x2 = c26383DSb2.A02;
                    synchronized (c48x2) {
                        DGv A0W2 = AbstractC23093Bab.A0W(A022, c48x2);
                        if (A0W2 != null) {
                            A0W2.A03 = null;
                            C26383DSb.A07(c26383DSb2, "restore_3p_nux_get_help_clicked", longValue2);
                            C26383DSb.A08(c26383DSb2, "restore_3p_outcome", "get_help", longValue2);
                        }
                    }
                }
                C2NM c2nm = driveDeprecationRestoreFragment2.A04;
                if (c2nm == null) {
                    C65054Vlt.A1C("vdRepo");
                    throw C0PS.createAndThrow();
                }
                boolean A1X = AbstractC213719y.A1X(c2nm.A01(), true);
                DYD A27 = driveDeprecationRestoreFragment2.A27();
                FbUserSession A1u = driveDeprecationRestoreFragment2.A1u();
                if (A1X) {
                    A27.A03(A1u, "DRIVE_DEPRECATION_RESTORE_CONTINUE_WITH_OTC");
                    C26383DSb c26383DSb3 = driveDeprecationRestoreFragment2.A03;
                    if (c26383DSb3 == null) {
                        C65054Vlt.A1C("driveDeprecationLogger");
                        throw C0PS.createAndThrow();
                    }
                    c26383DSb3.A0B(C26383DSb.A02(AbstractC23098Bag.A07(driveDeprecationRestoreFragment2)));
                    enumC25907CvQ = EnumC25907CvQ.A0o;
                    A1t = new Bundle(driveDeprecationRestoreFragment2.A1t());
                    A1t.putBoolean("is_from_drive_deprecation", true);
                } else {
                    A27.A03(A1u, "DRIVE_DEPRECATION_RESTORE_RESET_CHAT_HISTORY");
                    enumC25907CvQ = EnumC25907CvQ.A0t;
                    A1t = driveDeprecationRestoreFragment2.A1t();
                }
                driveDeprecationRestoreFragment2.A2D(A1t, enumC25907CvQ);
                return Unit.INSTANCE;
            case 12:
                EncryptedBackupsGdriveRestoreFailureFragment encryptedBackupsGdriveRestoreFailureFragment = (EncryptedBackupsGdriveRestoreFailureFragment) this.A00;
                GoogleDriveViewData googleDriveViewData3 = encryptedBackupsGdriveRestoreFailureFragment.A02;
                if (googleDriveViewData3 == null) {
                    AbstractC23093Bab.A1H();
                    throw C0PS.createAndThrow();
                }
                GoogleDriveViewData.A08(googleDriveViewData3, "GDRIVE_ERROR_DIALOG_CLICK_RETRY");
                EncryptedBackupsGdriveRestoreFailureFragment.A06(encryptedBackupsGdriveRestoreFailureFragment, true);
                return Unit.INSTANCE;
            case 13:
                A1v = ((EncryptedBackupsGdriveRestoreFailureFragment) this.A00).A02;
                if (A1v == null) {
                    AbstractC23093Bab.A1H();
                    throw C0PS.createAndThrow();
                }
                str2 = "GDRIVE_ERROR_DIALOG_CLICK_OK";
                GoogleDriveViewData.A08(A1v, str2);
                return Unit.INSTANCE;
            case 14:
                A1v = ((EncryptedBackupsGdriveRestoreFailureFragment) this.A00).A02;
                if (A1v == null) {
                    AbstractC23093Bab.A1H();
                    throw C0PS.createAndThrow();
                }
                str2 = "GDRIVE_ERROR_DIALOG_CLICK_MORE_OPTION";
                GoogleDriveViewData.A08(A1v, str2);
                return Unit.INSTANCE;
            case 15:
                HighFrictionRestoreIntroFragment highFrictionRestoreIntroFragment = (HighFrictionRestoreIntroFragment) this.A00;
                GoogleDriveViewData googleDriveViewData4 = highFrictionRestoreIntroFragment.A02;
                if (googleDriveViewData4 == null) {
                    AbstractC23093Bab.A1H();
                    throw C0PS.createAndThrow();
                }
                GoogleDriveViewData.A08(googleDriveViewData4, "GDRIVE_ERROR_DIALOG_CLICK_RETRY");
                HighFrictionRestoreIntroFragment.A07(highFrictionRestoreIntroFragment, true);
                return Unit.INSTANCE;
            case 16:
                A1v = ((HighFrictionRestoreIntroFragment) this.A00).A02;
                if (A1v == null) {
                    AbstractC23093Bab.A1H();
                    throw C0PS.createAndThrow();
                }
                str2 = "GDRIVE_ERROR_DIALOG_CLICK_OK";
                GoogleDriveViewData.A08(A1v, str2);
                return Unit.INSTANCE;
            case 17:
                A1v = ((HighFrictionRestoreIntroFragment) this.A00).A02;
                if (A1v == null) {
                    AbstractC23093Bab.A1H();
                    throw C0PS.createAndThrow();
                }
                str2 = "GDRIVE_ERROR_DIALOG_CLICK_MORE_OPTION";
                GoogleDriveViewData.A08(A1v, str2);
                return Unit.INSTANCE;
            case 18:
            case 20:
                SearchBottomSheetFragment searchBottomSheetFragment = (SearchBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                DEC dec = searchBottomSheetFragment.A00;
                if (dec != null) {
                    C56158Rpe c56158Rpe = dec.A00;
                    java.util.Set set = C56158Rpe.A0P;
                    InterfaceC57528Sa3 interfaceC57528Sa3 = c56158Rpe.A0E;
                    if (interfaceC57528Sa3 != null) {
                        interfaceC57528Sa3.FDS(dec.A01.longValue());
                    }
                }
                return Unit.INSTANCE;
            case 19:
            case 21:
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                return Unit.INSTANCE;
            case 22:
                HomebaseCalendarViewModel homebaseCalendarViewModel = ((NVZ) this.A00).A02;
                C48926OZp c48926OZp = (C48926OZp) homebaseCalendarViewModel.A0X.getValue();
                Long l2 = c48926OZp.A04 == EnumC47559Np0.A03 ? c48926OZp.A09 : c48926OZp.A0A;
                long longValue3 = l2 != null ? l2.longValue() : c48926OZp.A03;
                C4OK c4ok = homebaseCalendarViewModel.A0V;
                NZS nzs = new NZS();
                nzs.A00 = longValue3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c4ok.Gjg(nzs);
                return Unit.INSTANCE;
            case 23:
                C46780NaE c46780NaE = (C46780NaE) this.A00;
                if (C46780NaE.A0A(c46780NaE)) {
                    HomebaseDailySummaryPauseViewModel homebaseDailySummaryPauseViewModel = (HomebaseDailySummaryPauseViewModel) c46780NaE.A0K.getValue();
                    InterfaceC23883BqS interfaceC23883BqS = homebaseDailySummaryPauseViewModel.A07;
                    HomebaseHousehold homebaseHousehold = ((OSV) interfaceC23883BqS.getValue()).A00;
                    if (homebaseHousehold != null && !((OSV) interfaceC23883BqS.getValue()).A01) {
                        long A0F = AbstractC213719y.A0F(homebaseDailySummaryPauseViewModel.A05);
                        if (!homebaseHousehold.A06 || ((l = homebaseHousehold.A00) != null && A0F >= l.longValue())) {
                            homebaseDailySummaryPauseViewModel.A06.GjZ(OT2.A00);
                        } else {
                            homebaseDailySummaryPauseViewModel.A04(L45.A05);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 24:
                InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                Unit unit = Unit.INSTANCE;
                interfaceC84634Jg.Gjg(unit);
                return unit;
            case 25:
            case 26:
            default:
                AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                e96 e96Var = advancedCryptoSharedMediaTabContentImplementation.A0E;
                Long l3 = advancedCryptoSharedMediaTabContentImplementation.A0R;
                e96Var.A0C(l3 != null ? l3.longValue() : -1L, AbstractC213719y.A1Z(advancedCryptoSharedMediaTabContentImplementation.A0e));
                return Unit.INSTANCE;
            case 27:
                C4OK c4ok2 = ((HatchChatViewModel) this.A00).A0g;
                Unit unit2 = Unit.INSTANCE;
                c4ok2.Gjg(unit2);
                return unit2;
            case 28:
                ((HatchChatViewModel) this.A00).A0U.A0S();
                return Unit.INSTANCE;
        }
    }
}
