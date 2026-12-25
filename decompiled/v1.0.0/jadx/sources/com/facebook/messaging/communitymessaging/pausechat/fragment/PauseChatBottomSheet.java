package com.facebook.messaging.communitymessaging.pausechat.fragment;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.AbstractC23097Baf;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C1HM;
import X.C24908CLa;
import X.C25611Wa;
import X.C58047Sih;
import X.C65054Vlt;
import X.KDG;
import X.PL2;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.channels.pause.model.PauseDuration;
import com.facebook.messaging.channels.pause.model.PausedReasonEnum;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.proxygen.TraceFieldType;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PauseChatBottomSheet extends MigBottomSheetDialogFragment {
    public PauseDuration A00;
    public PauseChatBottomSheetParams A01;
    public PausedReasonData A02;
    public PauseDurationController A03;
    public PauseReasonController A04;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, PauseChatBottomSheetParams pauseChatBottomSheetParams) {
        C65054Vlt.A17(abstractC06590Wk, 0);
        PauseChatBottomSheet pauseChatBottomSheet = new PauseChatBottomSheet();
        pauseChatBottomSheet.setArguments(AbstractC23097Baf.A06("bottom_sheet_params", pauseChatBottomSheetParams));
        pauseChatBottomSheet.A1V(abstractC06590Wk, "PauseChatBottomSheet");
    }

    public static final void A05(PauseChatBottomSheet pauseChatBottomSheet, PauseChatBottomSheetParams pauseChatBottomSheetParams, String str, String str2, String str3, Map map) {
        new KDG().A05(pauseChatBottomSheet.fbUserSession, new CommunityMessagingLoggerModel(null, null, pauseChatBottomSheetParams.A02, String.valueOf(pauseChatBottomSheetParams.A00), pauseChatBottomSheetParams.A01.A0z(), null, str2, str, str3, pauseChatBottomSheetParams.A03, null, map));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
        PauseChatBottomSheetParams pauseChatBottomSheetParams = this.A01;
        if (pauseChatBottomSheetParams == null) {
            C65054Vlt.A1C("pauseChatBottomSheetParams");
            throw C0PS.createAndThrow();
        }
        String str = pauseChatBottomSheetParams.A04;
        long j = pauseChatBottomSheetParams.A00;
        PauseDuration pauseDuration = this.A00;
        if (pauseDuration == null) {
            C65054Vlt.A1C("currentDuration");
            throw C0PS.createAndThrow();
        }
        PausedReasonData pausedReasonData = this.A02;
        if (pausedReasonData == null) {
            C65054Vlt.A1C("currentReason");
            throw C0PS.createAndThrow();
        }
        PauseDurationController pauseDurationController = this.A03;
        if (pauseDurationController == null) {
            C65054Vlt.A1C("pauseDurationController");
            throw C0PS.createAndThrow();
        }
        PauseReasonController pauseReasonController = this.A04;
        if (pauseReasonController == null) {
            C65054Vlt.A1C("pauseReasonController");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.fbUserSession;
        C58047Sih c58047Sih = new C58047Sih(this, 11);
        PL2 pl2 = new PL2(this, 0);
        C65054Vlt.A13(A0O);
        C65054Vlt.A11(fbUserSession);
        C24908CLa c24908CLa = new C24908CLa();
        c24908CLa.A07 = A0O;
        c24908CLa.A01 = parentFragmentManager;
        c24908CLa.A08 = str;
        c24908CLa.A00 = j;
        c24908CLa.A03 = pauseDuration;
        c24908CLa.A06 = pausedReasonData;
        c24908CLa.A04 = pauseDurationController;
        c24908CLa.A05 = pauseReasonController;
        c24908CLa.A02 = fbUserSession;
        c24908CLa.A0A = c58047Sih;
        c24908CLa.A09 = pl2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24908CLa;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        Parcelable parcelable;
        int A02 = C07F.A02(1919253502);
        super.onCreate(bundle);
        if (bundle == null) {
            this.A00 = PauseDuration.A02;
            this.A02 = new PausedReasonData(PausedReasonEnum.A04, "");
            PauseDurationController pauseDurationController = new PauseDurationController();
            pauseDurationController.A00 = null;
            this.A03 = pauseDurationController;
            PauseReasonController pauseReasonController = new PauseReasonController();
            pauseReasonController.A00 = null;
            this.A04 = pauseReasonController;
            parcelable = requireArguments().getParcelable("bottom_sheet_params");
            if (parcelable == null) {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -554092015;
                C07F.A08(i, A02);
                throw A0R;
            }
            this.A01 = (PauseChatBottomSheetParams) parcelable;
            C07F.A08(-1700948011, A02);
            return;
        }
        Parcelable parcelable2 = bundle.getParcelable(TraceFieldType.Duration);
        if (parcelable2 != null) {
            this.A00 = (PauseDuration) parcelable2;
            Parcelable parcelable3 = bundle.getParcelable("reason");
            if (parcelable3 != null) {
                this.A02 = (PausedReasonData) parcelable3;
                Parcelable parcelable4 = bundle.getParcelable("duration_controller");
                if (parcelable4 != null) {
                    this.A03 = (PauseDurationController) parcelable4;
                    Parcelable parcelable5 = bundle.getParcelable("reason_controller");
                    if (parcelable5 != null) {
                        this.A04 = (PauseReasonController) parcelable5;
                        parcelable = bundle.getParcelable("bottom_sheet_params");
                        if (parcelable == null) {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i = -1869837192;
                        }
                        this.A01 = (PauseChatBottomSheetParams) parcelable;
                        C07F.A08(-1700948011, A02);
                        return;
                    }
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -1341053876;
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 448080344;
                }
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -894005069;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -801058331;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        PauseDuration pauseDuration = this.A00;
        if (pauseDuration == null) {
            C65054Vlt.A1C("currentDuration");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable(TraceFieldType.Duration, pauseDuration);
        PausedReasonData pausedReasonData = this.A02;
        if (pausedReasonData == null) {
            C65054Vlt.A1C("currentReason");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("reason", pausedReasonData);
        PauseDurationController pauseDurationController = this.A03;
        if (pauseDurationController == null) {
            C65054Vlt.A1C("pauseDurationController");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("duration_controller", pauseDurationController);
        PauseReasonController pauseReasonController = this.A04;
        if (pauseReasonController == null) {
            C65054Vlt.A1C("pauseReasonController");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("reason_controller", pauseReasonController);
        PauseChatBottomSheetParams pauseChatBottomSheetParams = this.A01;
        if (pauseChatBottomSheetParams == null) {
            C65054Vlt.A1C("pauseChatBottomSheetParams");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("bottom_sheet_params", pauseChatBottomSheetParams);
        super.onSaveInstanceState(bundle);
    }
}
