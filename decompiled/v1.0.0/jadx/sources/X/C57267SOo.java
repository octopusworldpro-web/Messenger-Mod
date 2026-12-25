package X;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.text.Editable;
import android.view.View;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.data.repository.user.UserDataModel;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarPickerFragment;
import com.facebook.messaging.media.mediapicker.standalone.composer.fragment.StandaloneMediaPickerFragment;
import com.facebook.messaging.messengerprefs.advancedcrypto.improvedsecurityalerts.ChangePasswordBottomSheetFragment;
import com.facebook.messaging.messengerprefs.advancedcrypto.improvedsecurityalerts.ViewLoginsDialogFragment;
import com.facebook.messaging.publicchats.prompts.PromptResponsesThreeDotMenusBottomSheetFragment;
import com.facebook.messaging.qrcode.fragments.fullscreenfragment.QrCodeFragment;
import com.facebook.messenger.plugins.loopinguploadgraphqlplugin.OrcaLoopingUploadGraphQLPluginPremailbox;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SOo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57267SOo extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57267SOo(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0029, code lost:
    
        if (r1 == true) goto L14;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Executor A10;
        QuickPerformanceLogger A0Z;
        C26381DRl c26381DRl;
        Context A07;
        Window window;
        Context context;
        Context context2;
        Dialog A1L;
        Window window2;
        View decorView;
        View findViewById;
        boolean z;
        Dialog A1L2;
        switch (this.$t) {
            case 0:
                C0B9 c0b9 = (C0B9) this.A00;
                if (c0b9.isResumed() && (A1L2 = c0b9.A1L()) != null) {
                    boolean isShowing = A1L2.isShowing();
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 1:
                C15700sj.A0F(AbstractC32164Gpz.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER), "findById using Msys unavailable");
                C32460GvX c32460GvX = (C32460GvX) this.A00;
                AbstractC51768PlK.A0S(c32460GvX.A03).A00(c32460GvX, new UserDataModel(null, "", "ERROR"));
                return Unit.INSTANCE;
            case 2:
                HomebaseCalendarPickerFragment homebaseCalendarPickerFragment = (HomebaseCalendarPickerFragment) this.A00;
                HomebaseCalendarPickerFragment.A07(homebaseCalendarPickerFragment);
                if (HomebaseCalendarPickerFragment.A09(homebaseCalendarPickerFragment) && (context2 = homebaseCalendarPickerFragment.getContext()) != null && (A1L = homebaseCalendarPickerFragment.A1L()) != null && (window2 = A1L.getWindow()) != null && (decorView = window2.getDecorView()) != null && (findViewById = decorView.findViewById(R.id.content)) != null) {
                    KDC.A0i(context2).A05(findViewById, homebaseCalendarPickerFragment.A22(), AbstractC23094Bac.A0W(homebaseCalendarPickerFragment, 2132026507));
                }
                HomebaseCalendarPickerFragment.A06(homebaseCalendarPickerFragment);
                return Unit.INSTANCE;
            case 3:
                StandaloneMediaPickerFragment standaloneMediaPickerFragment = (StandaloneMediaPickerFragment) this.A00;
                if (!standaloneMediaPickerFragment.A05 && standaloneMediaPickerFragment.isAdded() && (context = standaloneMediaPickerFragment.getContext()) != null) {
                    LithoView lithoView = standaloneMediaPickerFragment.A02;
                    if (lithoView == null) {
                        C65054Vlt.A1C("gridView");
                        throw C0PS.createAndThrow();
                    }
                    KD9.A18(context, lithoView, AbstractC51768PlK.A0q(81962), KDC.A0i(context), 2132039404);
                }
                return Unit.INSTANCE;
            case 4:
                C88569eVl c88569eVl = (C88569eVl) this.A00;
                KD9.A18(c88569eVl.A02, c88569eVl.A03, KDB.A0q(c88569eVl.A06), (C72Z) AbstractC213519w.A0l(c88569eVl.A09), 2132038912);
                c88569eVl.A0G.invoke();
                c26381DRl = (C26381DRl) AbstractC213519w.A0l(c88569eVl.A0A);
                A07 = c88569eVl.A02;
                c26381DRl.A02(A07);
                return Unit.INSTANCE;
            case 5:
                ChangePasswordBottomSheetFragment changePasswordBottomSheetFragment = (ChangePasswordBottomSheetFragment) this.A00;
                ChangePasswordBottomSheetFragment.A03(changePasswordBottomSheetFragment).markerPoint(736560455, "change_password_dismissed");
                ChangePasswordBottomSheetFragment.A03(changePasswordBottomSheetFragment).markerEnd(736560455, (short) 2);
                changePasswordBottomSheetFragment.A1Y();
                return Unit.INSTANCE;
            case 6:
                AbstractC166118Or.A0R(((C53323QYo) this.A00).A09).markerPoint(736560455, "login_activity_logout_canceled");
                return Unit.INSTANCE;
            case 7:
                ViewLoginsDialogFragment viewLoginsDialogFragment = (ViewLoginsDialogFragment) this.A00;
                C13Y c13y = viewLoginsDialogFragment.A0H;
                AbstractC166118Or.A0R(c13y).markerPoint(736560455, "view_logins_back_button_clicked");
                AbstractC166118Or.A0R(c13y).markerEnd(736560455, (short) 2);
                InterfaceC164068Fv interfaceC164068Fv = viewLoginsDialogFragment.A02;
                if (interfaceC164068Fv == null) {
                    C65054Vlt.A1C("contentViewManager");
                    throw C0PS.createAndThrow();
                }
                if (interfaceC164068Fv.EYy()) {
                    InterfaceC164068Fv interfaceC164068Fv2 = viewLoginsDialogFragment.A02;
                    if (interfaceC164068Fv2 == null) {
                        C65054Vlt.A1C("contentViewManager");
                        throw C0PS.createAndThrow();
                    }
                    interfaceC164068Fv2.G5W("view_logins_fragment");
                }
                return Unit.INSTANCE;
            case 8:
                ViewLoginsDialogFragment viewLoginsDialogFragment2 = (ViewLoginsDialogFragment) this.A00;
                AbstractC166118Or.A0R(viewLoginsDialogFragment2.A0H).markerPoint(736560455, "view_logins_recenter_button_clicked");
                ViewLoginsDialogFragment.A08(viewLoginsDialogFragment2);
                return Unit.INSTANCE;
            case 9:
                ViewLoginsDialogFragment viewLoginsDialogFragment3 = (ViewLoginsDialogFragment) this.A00;
                AbstractC166118Or.A0R(viewLoginsDialogFragment3.A0H).markerPoint(736560455, "view_logins_device_clicked");
                if (!viewLoginsDialogFragment3.A0C) {
                    viewLoginsDialogFragment3.A0C = true;
                    ViewLoginsDialogFragment.A07(viewLoginsDialogFragment3);
                }
                return Unit.INSTANCE;
            case 10:
                PromptResponsesThreeDotMenusBottomSheetFragment promptResponsesThreeDotMenusBottomSheetFragment = (PromptResponsesThreeDotMenusBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C26092D3e c26092D3e = promptResponsesThreeDotMenusBottomSheetFragment.A03;
                if (c26092D3e == null) {
                    AbstractC23093Bab.A1B();
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0A(c26092D3e.A03).A00(c26092D3e.A01, true);
                promptResponsesThreeDotMenusBottomSheetFragment.A1Z();
                return Unit.INSTANCE;
            case 11:
                QrCodeFragment qrCodeFragment = (QrCodeFragment) this.A00;
                AbstractC213619x.A1O(qrCodeFragment.A0E);
                QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                if (qPLInstance != null) {
                    qPLInstance.markerEnd(89338841, (short) 4);
                }
                QrCodeFragment.A04(qrCodeFragment);
                return Unit.INSTANCE;
            case 12:
                Dialog A1L3 = ((C0B9) this.A00).A1L();
                if (A1L3 == null || (window = A1L3.getWindow()) == null) {
                    return null;
                }
                return window.peekDecorView();
            case 13:
            case 19:
            default:
                Dialog A1L4 = ((C0B9) this.A00).A1L();
                if (A1L4 != null) {
                    return A1L4.getWindow();
                }
                return null;
            case 14:
                return ((C0B9) this.A00).A1L();
            case 15:
                C46835Nb9 c46835Nb9 = (C46835Nb9) this.A00;
                C171988fr c171988fr = (C171988fr) AbstractC213519w.A0l(c46835Nb9.A08);
                FbUserSession fbUserSession = c46835Nb9.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                synchronized (c171988fr.A02) {
                    InterfaceC64555Vdf edit = C171988fr.A00(c171988fr).edit();
                    edit.G4s(C171988fr.A01(fbUserSession));
                    edit.G4s(((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00(AbstractC213419v.A00(1203)));
                    edit.G4s(((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00(AbstractC166098Op.A00(1885)));
                    edit.commitImmediately();
                }
                c171988fr.A04(fbUserSession, false);
                c171988fr.A04.GjZ(((FbUserSessionImpl) fbUserSession).A02);
                AbstractC23094Bac.A1E(c46835Nb9.getContext(), "Instants hide state reset", 0);
                return Unit.INSTANCE;
            case 16:
                QYw qYw = (QYw) this.A00;
                InterfaceC164068Fv interfaceC164068Fv3 = qYw.A03;
                if (interfaceC164068Fv3.EYy()) {
                    interfaceC164068Fv3.G5W(Q63.__redex_internal_original_name);
                }
                c26381DRl = (C26381DRl) AbstractC213519w.A0l(qYw.A06);
                A07 = C4NB.A07(qYw.A00);
                c26381DRl.A02(A07);
                return Unit.INSTANCE;
            case 17:
                C41569KwH c41569KwH = (C41569KwH) this.A00;
                View view = c41569KwH.mView;
                if (view != null) {
                    C72Z c72z = c41569KwH.A03;
                    if (c72z == null) {
                        C65054Vlt.A1C("snackbar");
                        throw C0PS.createAndThrow();
                    }
                    c72z.A04(view, AbstractC23094Bac.A0K(c41569KwH), AbstractC23094Bac.A0W(c41569KwH, 2132038780));
                }
                return Unit.INSTANCE;
            case 18:
                OrcaLoopingUploadGraphQLPluginPremailbox orcaLoopingUploadGraphQLPluginPremailbox = (OrcaLoopingUploadGraphQLPluginPremailbox) this.A00;
                A10 = AbstractC213719y.A10(orcaLoopingUploadGraphQLPluginPremailbox.nonUiExecutor$delegate);
                PVK pvk = (PVK) AbstractC21971Cx.A06(orcaLoopingUploadGraphQLPluginPremailbox.mAppContext.fbUserSession, 16594);
                C65054Vlt.A0r(pvk);
                A0Z = AbstractC213519w.A0Z(orcaLoopingUploadGraphQLPluginPremailbox.qplLogger$delegate);
                return new C42592Hi(pvk, A0Z, A10, 15, 1);
            case 20:
                Editable newEditable = Editable.Factory.getInstance().newEditable(((InterfaceC21833ArQ) this.A00).getText());
                C65054Vlt.A0r(newEditable);
                return newEditable;
        }
    }
}
