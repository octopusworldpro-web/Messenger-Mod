package X;

import android.app.Dialog;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.rtc.incall.impl.active.lobby.views.LobbyRootView;
import com.facebook.messaging.rtc.incall.impl.profilecard.ProfileCardFragment;
import com.facebook.messaging.rtc.incall.impl.widgets.useractions.creating.UserActionsDialogFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.rtc.views.self.SelfOverlayContentView;

/* renamed from: X.PtP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52224PtP implements SVK {
    public final int $t;
    public final Object A00;

    public C52224PtP(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.SVK
    public void FSm() {
        Dialog dialog;
        DialogC66709WdA dialogC66709WdA;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        switch (this.$t) {
            case 0:
                RF0 rf0 = (RF0) this.A00;
                FbUserSession fbUserSession = rf0.A01;
                if (fbUserSession != null) {
                    AnonymousClass221 anonymousClass221 = (AnonymousClass221) AbstractC21971Cx.A06(fbUserSession, 17194);
                    if (anonymousClass221.A05()) {
                        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = rf0.A00;
                        if (dialogInterfaceC65174Vo02 != null) {
                            dialogInterfaceC65174Vo02.dismiss();
                        }
                        anonymousClass221.A03(this);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                Qv8 qv8 = (Qv8) this.A00;
                FbUserSession fbUserSession2 = qv8.A03;
                if (fbUserSession2 == null || !((AnonymousClass221) AbstractC21971Cx.A06(fbUserSession2, 17194)).A05()) {
                    return;
                }
                if (((InterfaceC44687Mfz) qv8.A0F.getValue()).ESA()) {
                    C139246xu c139246xu = ((C139236xt) ((InterfaceC44687Mfz) qv8.A0F.getValue())).A03;
                    FeedbackReportFragment feedbackReportFragment = c139246xu.A00;
                    if (feedbackReportFragment != null) {
                        feedbackReportFragment.A1z();
                    }
                    c139246xu.A00 = null;
                }
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo03 = qv8.A02;
                if (dialogInterfaceC65174Vo03 == null || !dialogInterfaceC65174Vo03.isShowing()) {
                    return;
                }
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo04 = qv8.A02;
                if (C1X9.A01(dialogInterfaceC65174Vo04 != null ? dialogInterfaceC65174Vo04.getContext() : null) != null) {
                    dialog = qv8.A02;
                    break;
                } else {
                    return;
                }
            case 2:
                C52017Ppi c52017Ppi = (C52017Ppi) this.A00;
                c52017Ppi.A0j(new C21013AUy(C52017Ppi.A05(c52017Ppi)));
                Object DrS = c52017Ppi.A0X.DrS();
                C65054Vlt.A0r(DrS);
                if (!((AnonymousClass221) DrS).A05()) {
                    C52017Ppi.A0U(c52017Ppi);
                    return;
                } else {
                    AbstractC166118Or.A1O(c52017Ppi.A03);
                    c52017Ppi.A03 = null;
                    return;
                }
            case 3:
                C52059PqO.A07((C52059PqO) this.A00);
                return;
            case 4:
                C53273QWg c53273QWg = (C53273QWg) this.A00;
                if (AbstractC51771PlN.A1Y(c53273QWg.A0C) && ((InterfaceC44687Mfz) c53273QWg.A0X.getValue()).ESA()) {
                    C139246xu c139246xu2 = ((C139236xt) ((InterfaceC44687Mfz) c53273QWg.A0X.getValue())).A03;
                    FeedbackReportFragment feedbackReportFragment2 = c139246xu2.A00;
                    if (feedbackReportFragment2 != null) {
                        feedbackReportFragment2.A1z();
                    }
                    c139246xu2.A00 = null;
                    return;
                }
                return;
            case 5:
                AbstractC55451Rdh.A08((C53290QWz) this.A00);
                return;
            case 6:
                LobbyRootView lobbyRootView = (LobbyRootView) this.A00;
                if (AbstractC51771PlN.A1Y(lobbyRootView.A0I)) {
                    dialog = LobbyRootView.A00(lobbyRootView).A00;
                    break;
                } else {
                    return;
                }
            case 7:
                C51985PpB c51985PpB = (C51985PpB) this.A00;
                AbstractC51770PlM.A0P(c51985PpB.A05).A01();
                C51985PpB.A00(c51985PpB);
                return;
            case 8:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession3 = baseMigBottomSheetDialogFragment.fbUserSession;
                if (fbUserSession3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (((AnonymousClass221) AbstractC21971Cx.A06(fbUserSession3, 17194)).A05()) {
                    baseMigBottomSheetDialogFragment.A1Y();
                    return;
                }
                return;
            case 9:
                QXU.A00((QXU) this.A00);
                return;
            case 10:
                QXK qxk = (QXK) this.A00;
                if (AbstractC51771PlN.A1Y(qxk.A0C) && (dialogC66709WdA = qxk.A04) != null && dialogC66709WdA.isShowing()) {
                    dialog = qxk.A04;
                    break;
                } else {
                    return;
                }
            case 11:
                QXE.A00((QXE) this.A00);
                return;
            case 12:
                QXH.A00((QXH) this.A00);
                return;
            case 13:
                ProfileCardFragment profileCardFragment = (ProfileCardFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                AnonymousClass221 anonymousClass2212 = profileCardFragment.A00;
                if (anonymousClass2212 == null || !anonymousClass2212.A05()) {
                    return;
                }
                profileCardFragment.A1Z();
                return;
            case 14:
                C55260RTs c55260RTs = (C55260RTs) this.A00;
                if (!((AnonymousClass221) AbstractC21971Cx.A05(c55260RTs.A01, 17194)).A05() || (dialogInterfaceC65174Vo0 = c55260RTs.A00) == null) {
                    return;
                }
                dialogInterfaceC65174Vo0.dismiss();
                c55260RTs.A00 = null;
                return;
            case 15:
                C52006PpX.A05((C52006PpX) this.A00);
                return;
            case 16:
                UserActionsDialogFragment userActionsDialogFragment = (UserActionsDialogFragment) this.A00;
                C13X c13x = userActionsDialogFragment.A08;
                if (c13x == null) {
                    C65054Vlt.A1C("pictureInPictureSharedState");
                    throw C0PS.createAndThrow();
                }
                if (((AnonymousClass221) c13x.DrS()).A05()) {
                    UserActionsDialogFragment.A05(userActionsDialogFragment);
                    return;
                }
                return;
            case 17:
                C52447PxP.A04((C52447PxP) this.A00);
                return;
            default:
                SelfOverlayContentView selfOverlayContentView = (SelfOverlayContentView) this.A00;
                SelfOverlayContentView.A01(selfOverlayContentView);
                selfOverlayContentView.A07.setVisibility(((AnonymousClass221) AbstractC21971Cx.A05(selfOverlayContentView.A04, 17194)).A05() ? 8 : 0);
                return;
        }
        if (dialog != null) {
            dialog.dismiss();
        }
    }
}
