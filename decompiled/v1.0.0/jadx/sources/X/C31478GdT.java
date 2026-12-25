package X;

import android.graphics.Paint;
import android.graphics.PorterDuff;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.secure.securewebview.SecureWebView;
import com.meta.hatch.model.NavigationWidgetData;
import com.meta.hatch.ui.chat.actions.HatchShareSheetViewModel;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionMessageEditorViewModel;
import com.meta.hatch.ui.chat.theme.FailSafeClipboardKt;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import com.meta.hatch.ui.chat.view.HatchModelLockSupportViewModel;
import com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey;
import com.meta.hatch.ui.navigation.BottomSheetSceneStrategyKt;
import com.meta.hatch.ui.onboarding.HatchOnboardingRepository;
import com.meta.hatch.ui.settings.credentials.HatchCredentialAddSheetKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialApprovalSheetKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialCustomConnectorKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDeleteSheetKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDetailsKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDisconnectSheetKey;
import com.meta.hatch.ui.status.browser.DesktopViewModel;
import com.meta.hatch.ui.status.upcoming.HatchTaskDeleteDialogKey;
import com.meta.hatch.ui.status.upcoming.HatchTaskDetailSheetKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GdT, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31478GdT extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31478GdT(FMs fMs, int i, int i2) {
        super(2);
        this.$t = i2;
        switch (i2) {
            case 6:
            case 8:
                this.A01 = fMs;
                this.A00 = i;
                break;
            case 7:
            default:
                this.A00 = i;
                this.A01 = fMs;
                break;
        }
    }

    public static int A00(C31478GdT c31478GdT) {
        return F9E.A01(c31478GdT.A00 | 1);
    }

    public static void A01(int i, int i2, Object obj, Object obj2) {
        ((C98572hnd) obj2).A06 = new C31478GdT(obj, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        Function0 c58065Sj1;
        InterfaceC05310Qg A0H;
        AbstractC92660fh9 abstractC92660fh9;
        InterfaceC05310Qg interfaceC05310Qg;
        switch (this.$t) {
            case 0:
                AbstractC29347FRe.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC87864aF) this.A01, A00(this));
                return Unit.INSTANCE;
            case 1:
                A0H = AbstractC27618Dvy.A0H(obj, obj2);
                abstractC92660fh9 = (AbstractC92660fh9) this.A01;
                abstractC92660fh9.A06(A0H, A00(this));
                return Unit.INSTANCE;
            case 2:
                AbstractC97490hHl.A01(AbstractC27618Dvy.A0H(obj, obj2), (Function3) this.A01, A00(this));
                return Unit.INSTANCE;
            case 3:
                A0H = AbstractC27618Dvy.A0H(obj, obj2);
                abstractC92660fh9 = (AbstractC92660fh9) this.A01;
                abstractC92660fh9.A06(A0H, A00(this));
                return Unit.INSTANCE;
            case 4:
                A0H = AbstractC27618Dvy.A0H(obj, obj2);
                abstractC92660fh9 = (AbstractC92660fh9) this.A01;
                abstractC92660fh9.A06(A0H, A00(this));
                return Unit.INSTANCE;
            case 5:
                A0H = AbstractC27618Dvy.A0H(obj, obj2);
                abstractC92660fh9 = (AbstractC92660fh9) this.A01;
                abstractC92660fh9.A06(A0H, A00(this));
                return Unit.INSTANCE;
            case 6:
                AbstractC29455FXq.A04(AbstractC27618Dvy.A0H(obj, obj2), (FMs) this.A01, A00(this));
                return Unit.INSTANCE;
            case 7:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    String A02 = FZS.A02(interfaceC05310Qg, this.A00);
                    FMs fMs = (FMs) this.A01;
                    AbstractC29455FXq.A03(interfaceC05310Qg, AbstractC36893IrC.A00(InterfaceC101521ipr.A00, "place_actions_call_glyph_fallback"), fMs, A02, 3072, 0, fMs.A02);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 8:
                AbstractC29455FXq.A05(AbstractC27618Dvy.A0H(obj, obj2), (FMs) this.A01, A00(this));
                return Unit.INSTANCE;
            case 9:
                AbstractC29379FTn.A02(AbstractC27618Dvy.A0H(obj, obj2), (C29314FNg) this.A01, A00(this));
                return Unit.INSTANCE;
            case 10:
                AbstractC29379FTn.A03(AbstractC27618Dvy.A0H(obj, obj2), (C29314FNg) this.A01, A00(this));
                return Unit.INSTANCE;
            case 11:
                ((C30010Fmv) this.A01).A4Y(AbstractC27618Dvy.A0H(obj, obj2), A00(this));
                return Unit.INSTANCE;
            case 12:
                AbstractC28533EYc.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC102337j43) this.A01, A00(this));
                return Unit.INSTANCE;
            case 13:
                C178108qF c178108qF = (C178108qF) obj2;
                C65054Vlt.A14(c178108qF);
                C59971TaA c59971TaA = (C59971TaA) this.A01;
                int i2 = this.A00;
                long parseLong = Long.parseLong(c178108qF.A0C);
                String str = c59971TaA.A05.A02;
                if (str == null) {
                    str = "";
                }
                long j = i2;
                C57822wX.A01(66631);
                FbUserSession fbUserSession = c59971TaA.A03;
                C178218qR.A0E(fbUserSession, AbstractC102362j4a.A00(92), str, parseLong, j);
                C178218qR.A03(null, null, EnumC47832dB.A0X, EnumC47842dE.A16, EnumC47892dM.A0o, EnumC47792d7.ONE_PX_IMPRESSION, fbUserSession, Long.valueOf(j), null, null, null, null, null);
                return Unit.INSTANCE;
            case 14:
                O1p o1p = (O1p) obj;
                long A04 = AnonymousClass001.A04(obj2);
                C65054Vlt.A13(o1p);
                OIU oiu = (OIU) this.A01;
                if (!oiu.A02 && !oiu.A03) {
                    int i3 = oiu.A00;
                    int i4 = this.A00;
                    if (i3 == i4 && oiu.A01.A04(i4)) {
                        if (o1p.A02) {
                            if (!oiu.A02 && !oiu.A03 && oiu.A01.A04(oiu.A00)) {
                                oiu.A02 = true;
                            }
                        }
                        oiu.A01.A03(o1p, i4, A04);
                    }
                }
                return Unit.INSTANCE;
            case 15:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                C65054Vlt.A14(anonymousClass219);
                return ((Function1) this.A01).invoke(AbstractC26121D6d.A00((CharSequence) anonymousClass219.A01, this.A00));
            case 16:
                C60380ThT c60380ThT = (C60380ThT) obj2;
                boolean A1T = AbstractC213719y.A1T(obj, c60380ThT);
                C60132Tcl c60132Tcl = (C60132Tcl) this.A01;
                C60132Tcl.A07(c60132Tcl, c60380ThT);
                c60380ThT.A0J(c60132Tcl.A05, c60132Tcl.A00);
                int i5 = this.A00;
                if (c60132Tcl.A0O) {
                    c60380ThT.A0b = A1T;
                    c60380ThT.A04 = i5 / 8;
                    i = c60132Tcl.A02;
                } else {
                    i = 0;
                    c60380ThT.A0b = false;
                }
                c60380ThT.A0C = i;
                C60132Tcl.A05(null, c60132Tcl, c60380ThT, i5);
                c58065Sj1 = new C58065Sj1(c60380ThT, 41);
                return new C47672cv(c58065Sj1);
            case 17:
                C24257Bxf c24257Bxf = (C24257Bxf) obj2;
                boolean A1T2 = AbstractC213719y.A1T(obj, c24257Bxf);
                C24233BxG c24233BxG = (C24233BxG) this.A01;
                c24257Bxf.setColorFilter(c24233BxG.A00, PorterDuff.Mode.SRC_IN);
                float f = this.A00;
                Paint paint = c24257Bxf.A02;
                if (f != paint.getStrokeWidth()) {
                    paint.setStrokeWidth(f);
                    c24257Bxf.A01 = A1T2;
                    c24257Bxf.invalidateSelf();
                }
                DJT djt = c24233BxG.A01;
                C65054Vlt.A13(djt);
                if (!djt.equals(c24257Bxf.A00)) {
                    c24257Bxf.A00 = djt;
                    c24257Bxf.A01 = A1T2;
                    c24257Bxf.invalidateSelf();
                }
                c58065Sj1 = AbstractC23093Bab.A10(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD);
                return new C47672cv(c58065Sj1);
            case 18:
                FY0.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC27418DsM) this.A01, A00(this));
                return Unit.INSTANCE;
            case 19:
                AbstractC29441FWx.A04(AbstractC27618Dvy.A0H(obj, obj2), (HatchShareSheetViewModel) this.A01, A00(this));
                return Unit.INSTANCE;
            case 20:
                FQ2.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101608irZ) this.A01, A00(this));
                return Unit.INSTANCE;
            case 21:
                FAC.A01(AbstractC27618Dvy.A0H(obj, obj2), (HatchShareSheetViewModel) this.A01, A00(this));
                return Unit.INSTANCE;
            case 22:
                AbstractC28592EaF.A00(AbstractC27618Dvy.A0H(obj, obj2), (HatchCredentialApprovalSheetKey) this.A01, A00(this));
                return Unit.INSTANCE;
            case 23:
                FXL.A06(AbstractC27618Dvy.A0H(obj, obj2), (C30279Fso) this.A01, A00(this));
                return Unit.INSTANCE;
            case 24:
                FVd.A04(AbstractC27618Dvy.A0H(obj, obj2), (Function0) this.A01, A00(this));
                return Unit.INSTANCE;
            case 25:
            case 26:
                FVd.A02(AbstractC27618Dvy.A0H(obj, obj2), (C30282Fsr) this.A01, A00(this));
                return Unit.INSTANCE;
            case 27:
                FVd.A01(AbstractC27618Dvy.A0H(obj, obj2), (ESJ) this.A01, A00(this));
                return Unit.INSTANCE;
            case 28:
                FVd.A03(AbstractC27618Dvy.A0H(obj, obj2), (C30282Fsr) this.A01, A00(this));
                return Unit.INSTANCE;
            case 29:
                FZ4.A0B(AbstractC27618Dvy.A0H(obj, obj2), (EQQ) this.A01, A00(this));
                return Unit.INSTANCE;
            case 30:
            case 31:
                FXM.A03(AbstractC27618Dvy.A0H(obj, obj2), (Long) this.A01, A00(this));
                return Unit.INSTANCE;
            case 32:
                FXM.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC102337j43) this.A01, A00(this));
                return Unit.INSTANCE;
            case 33:
                FZf.A0S(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC27418DsM) this.A01, A00(this));
                return Unit.INSTANCE;
            case 34:
                FZf.A0T(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC27418DsM) this.A01, A00(this));
                return Unit.INSTANCE;
            case 35:
                FYH.A08(AbstractC27618Dvy.A0H(obj, obj2), (HatchPermissionMessageEditorViewModel) this.A01, A00(this));
                return Unit.INSTANCE;
            case 36:
            case 37:
                FailSafeClipboardKt.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC102348j4H) this.A01, A00(this));
                return Unit.INSTANCE;
            case 38:
            case 39:
                FQH.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC102348j4H) this.A01, A00(this));
                return Unit.INSTANCE;
            case 40:
                AbstractC28616Ead.A00(AbstractC27618Dvy.A0H(obj, obj2), (C28278ENt) this.A01, A00(this));
                return Unit.INSTANCE;
            case 41:
                AbstractC29427FWe.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC102348j4H) this.A01, A00(this));
                return Unit.INSTANCE;
            case 42:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 3, 2))) {
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                    Function3 function3 = (Function3) this.A01;
                    int i6 = this.A00;
                    InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
                    AbstractC27622Dw2.A15(c05370Qn, Integer.valueOf(i6), interfaceC05310Qg, function3, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 43:
                AbstractC97651hL2.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC102348j4H) this.A01, A00(this));
                return Unit.INSTANCE;
            case 44:
            case 45:
                FAZ.A01(AbstractC27618Dvy.A0H(obj, obj2), (HatchMediaViewerKey) this.A01, A00(this));
                return Unit.INSTANCE;
            case 46:
                AbstractC29222FAe.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101608irZ) this.A01, A00(this));
                return Unit.INSTANCE;
            case 47:
                FXO.A06(AbstractC27618Dvy.A0H(obj, obj2), (HatchModelLockSupportViewModel) this.A01, A00(this));
                return Unit.INSTANCE;
            case 48:
                FVj.A01(AbstractC27618Dvy.A0H(obj, obj2), (ECG) this.A01, A00(this));
                return Unit.INSTANCE;
            case 49:
                FVj.A02(AbstractC27618Dvy.A0H(obj, obj2), (ECF) this.A01, A00(this));
                return Unit.INSTANCE;
            case 50:
                FVj.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC102348j4H) this.A01, A00(this));
                return Unit.INSTANCE;
            case 51:
                AbstractC29227FAj.A00(AbstractC27618Dvy.A0H(obj, obj2), (C60572TpE) this.A01, A00(this));
                return Unit.INSTANCE;
            case 52:
                AbstractC29229FAl.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC102348j4H) this.A01, A00(this));
                return Unit.INSTANCE;
            case 53:
                AbstractC29483FZc.A0P(AbstractC27618Dvy.A0H(obj, obj2), (NavigationWidgetData) this.A01, A00(this));
                return Unit.INSTANCE;
            case 54:
            case 55:
                FXQ.A06(AbstractC27618Dvy.A0H(obj, obj2), (Function0) this.A01, A00(this));
                return Unit.INSTANCE;
            case 56:
                FXe.A05(AbstractC27618Dvy.A0H(obj, obj2), (HatchFileViewerScreenKey) this.A01, A00(this));
                return Unit.INSTANCE;
            case 57:
                FB6.A01(AbstractC27618Dvy.A0H(obj, obj2), (SecureWebView) this.A01, A00(this));
                return Unit.INSTANCE;
            case 58:
                C29670FdV.A00(AbstractC27618Dvy.A0H(obj, obj2), (C29670FdV) this.A01, A00(this));
                return Unit.INSTANCE;
            case 59:
            case 60:
                BottomSheetSceneStrategyKt.A01(AbstractC27618Dvy.A0H(obj, obj2), (EEX) this.A01, A00(this));
                return Unit.INSTANCE;
            case 61:
                AbstractC28693Ebt.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC102348j4H) this.A01, A00(this));
                return Unit.INSTANCE;
            case 62:
            case 63:
                AbstractC28697Ebx.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC102348j4H) this.A01, A00(this));
                return Unit.INSTANCE;
            case 64:
                AbstractC29449FXg.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC102348j4H) this.A01, A00(this));
                return Unit.INSTANCE;
            case 65:
                AbstractC29270FCe.A00(AbstractC27618Dvy.A0H(obj, obj2), (HatchOnboardingRepository) this.A01, A00(this));
                return Unit.INSTANCE;
            case 66:
                FZQ.A0E(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC102348j4H) this.A01, A00(this));
                return Unit.INSTANCE;
            case 67:
                AbstractC29337FQb.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC102348j4H) this.A01, A00(this));
                return Unit.INSTANCE;
            case 68:
                AbstractC29419FVq.A04(AbstractC27618Dvy.A0H(obj, obj2), (Function0) this.A01, A00(this));
                return Unit.INSTANCE;
            case 69:
                FZV.A0D(AbstractC27618Dvy.A0H(obj, obj2), (EGA) this.A01, A00(this));
                return Unit.INSTANCE;
            case 70:
                FZV.A08(AbstractC27618Dvy.A0H(obj, obj2), (HatchCredentialAddSheetKey) this.A01, A00(this));
                return Unit.INSTANCE;
            case 71:
                FZV.A09(AbstractC27618Dvy.A0H(obj, obj2), (HatchCredentialCustomConnectorKey) this.A01, A00(this));
                return Unit.INSTANCE;
            case 72:
                FZV.A0A(AbstractC27618Dvy.A0H(obj, obj2), (HatchCredentialDeleteSheetKey) this.A01, A00(this));
                return Unit.INSTANCE;
            case 73:
                FZV.A0B(AbstractC27618Dvy.A0H(obj, obj2), (HatchCredentialDetailsKey) this.A01, A00(this));
                return Unit.INSTANCE;
            case 74:
                FZV.A0C(AbstractC27618Dvy.A0H(obj, obj2), (HatchCredentialDisconnectSheetKey) this.A01, A00(this));
                return Unit.INSTANCE;
            case 75:
                FUP.A00((InterfaceC31941GlD) this.A01, AbstractC27618Dvy.A0H(obj, obj2), A00(this));
                return Unit.INSTANCE;
            case 76:
                AbstractC29421FVt.A04(AbstractC27618Dvy.A0H(obj, obj2), (Function0) this.A01, A00(this));
                return Unit.INSTANCE;
            case 77:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27622Dw2.A1E(A003 & 3))) {
                    ERS ers = (ERS) this.A01;
                    String A022 = FZS.A02(interfaceC05310Qg, ers.A00.A00 == EHQ.A05 ? 2132018304 : 2132018305);
                    String str2 = ers.A00.A01;
                    if (str2 == null) {
                        str2 = A022;
                    }
                    FZW.A0C(interfaceC05310Qg, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), str2, A022, 3072, 0, AnonymousClass002.A0x(this.A00));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 78:
                FBI.A01(AbstractC27618Dvy.A0H(obj, obj2), (Function0) this.A01, A00(this));
                return Unit.INSTANCE;
            case 79:
                FBQ.A00(AbstractC27618Dvy.A0H(obj, obj2), (DesktopViewModel) this.A01, A00(this));
                return Unit.INSTANCE;
            case 80:
                FW8.A01(AbstractC27618Dvy.A0H(obj, obj2), (HatchTaskDeleteDialogKey) this.A01, A00(this));
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                FW8.A02(AbstractC27618Dvy.A0H(obj, obj2), (HatchTaskDetailSheetKey) this.A01, A00(this));
                return Unit.INSTANCE;
            default:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                Function3 function32 = (Function3) this.A01;
                if (function32 != null) {
                    AbstractC27618Dvy.A1S(obj, obj2, function32, this.A00);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31478GdT(Object obj, int i, int i2) {
        super(2);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }
}
