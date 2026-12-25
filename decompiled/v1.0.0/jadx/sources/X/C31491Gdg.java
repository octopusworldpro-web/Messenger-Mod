package X;

import android.webkit.WebView;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.model.AvatarSharePresentationData;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.FlightRowSlice;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import com.meta.hatch.ui.status.email.data.EmailViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gdg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31491Gdg extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31491Gdg(C92739fie c92739fie, InterfaceC101521ipr interfaceC101521ipr, AvatarSharePresentationData avatarSharePresentationData, Function0 function0, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        if (37 - i3 != 0) {
            this.A03 = avatarSharePresentationData;
            this.A02 = c92739fie;
            this.A05 = function0;
            this.A04 = interfaceC101521ipr;
        } else {
            this.A02 = avatarSharePresentationData;
            this.A05 = c92739fie;
            this.A04 = function0;
            this.A03 = interfaceC101521ipr;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    public static int A00(C31491Gdg c31491Gdg) {
        return F9E.A01(c31491Gdg.A00 | 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        switch (this.$t) {
            case 0:
                AbstractC29396FUn.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101190ihD) this.A04, (F6S) this.A05, (Function0) this.A03, (InterfaceC102348j4H) this.A02, A00(this), this.A01);
                break;
            case 1:
                F9d.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC31729Gha) this.A02, (InterfaceC31730Ghb) this.A05, (F7Z) this.A04, A00(this), this.A01);
                break;
            case 2:
            case 3:
                AbstractC29455FXq.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (InterfaceC32058Gni) this.A02, (F6g) this.A03, (FMs) this.A05, A00(this), this.A01);
                break;
            case 4:
            case 5:
                AbstractC29199F9e.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (InterfaceC32060Gnl) this.A02, (FMt) this.A03, (FNR) this.A05, A00(this), this.A01);
                break;
            case 6:
                EYF.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (InterfaceC32059Gnj) this.A02, (F7U) this.A03, (FNu) this.A05, A00(this), this.A01);
                break;
            case 7:
            case 8:
                AbstractC29200F9f.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (InterfaceC32043GnE) this.A02, (F3Q) this.A03, (FMu) this.A05, A00(this), this.A01);
                break;
            case 9:
            case 10:
                EYJ.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F3V) this.A02, (C29309FMv) this.A05, (Function1) this.A04, A00(this), this.A01);
                break;
            case 11:
                EYP.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F4b) this.A02, (InterfaceC31734Ghf) this.A04, (C56662uH) this.A05, A00(this), this.A01);
                break;
            case 12:
                FPU.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F4b) this.A02, (InterfaceC31734Ghf) this.A04, (C56662uH) this.A05, A00(this), this.A01);
                break;
            case 13:
                AbstractC29383FTr.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC31736Ghh) this.A02, (InterfaceC31737Ghi) this.A04, (InterfaceC31738Ghj) this.A05, A00(this), this.A01);
                break;
            case 14:
            case 15:
                FTy.A00((InterfaceC31940GlC) this.A05, AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C30124FpV) this.A04, (Function1) this.A03, A00(this), this.A01);
                break;
            case 16:
                FTy.A01((InterfaceC31940GlC) this.A05, AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC31753Ghz) this.A04, (Function1) this.A03, A00(this), this.A01);
                break;
            case 17:
                FQ0.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC32015Gmc) this.A02, (Function0) this.A04, (Function0) this.A05, A00(this), this.A01);
                break;
            case 18:
            case 19:
                AbstractC29408FVa.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (BrowserTaskPresentation) this.A05, (Function0) this.A04, (Function3) this.A02, A00(this), this.A01);
                break;
            case 20:
                FXH.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (EFV) this.A03, (Function0) this.A04, (Function0) this.A05, A00(this), this.A01);
                break;
            case 21:
                FU3.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (FlightRowData) this.A03, (FlightRowSlice) this.A05, (Function0) this.A04, A00(this), this.A01);
                break;
            case 22:
                FU3.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (FlightRowData) this.A03, (FlightRowSlice) this.A05, (Function0) this.A04, A00(this), this.A01);
                break;
            case 23:
                FAN.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C28421ETr) this.A05, (EI7) this.A02, (Function1) this.A04, A00(this), this.A01);
                break;
            case 24:
            case 25:
                FZ4.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (EV5) this.A02, (Function0) this.A04, (InterfaceC102337j43) this.A05, A00(this), this.A01);
                break;
            case 26:
            case 27:
                FZ4.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C30277Fsm) this.A02, (EUU) this.A05, (Function1) this.A04, A00(this), this.A01);
                break;
            case 28:
                FZ4.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C28432EUc) this.A05, (C30277Fsm) this.A02, (Function0) this.A04, A00(this), this.A01);
                break;
            case 29:
                FZK.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C28432EUc) this.A05, (C30277Fsm) this.A02, (Function1) this.A04, A00(this), this.A01);
                break;
            case 30:
                FU5.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchScreen) this.A04, (FT7) this.A02, (InterfaceC102337j43) this.A05, A00(this), this.A01);
                break;
            case 31:
                FU5.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (HatchScreen) this.A05, (C30278Fsn) this.A03, (FT7) this.A02, A00(this), this.A01);
                break;
            case 32:
                AbstractC29411FVg.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (HatchScreen) this.A05, (FT7) this.A02, (C30283Fss) this.A03, A00(this), this.A01);
                break;
            case 33:
                FYI.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (ETR) this.A02, (Function0) this.A04, (Function1) this.A05, A00(this), this.A01);
                break;
            case 34:
                ((FLF) this.A05).A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F7N) this.A02, (Function0) this.A04, A00(this), this.A01);
                break;
            case 35:
            case 36:
                FRG.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (C27664Dwl) this.A03, (Function1) this.A05, (InterfaceC87864aF) this.A02, A00(this), this.A01);
                break;
            case 37:
                AbstractC29231FAn.A00((C92739fie) this.A05, AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (AvatarSharePresentationData) this.A02, (Function0) this.A04, A00(this), this.A01);
                break;
            case 38:
                AbstractC29231FAn.A01((C92739fie) this.A02, AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (AvatarSharePresentationData) this.A03, (Function0) this.A05, A00(this), this.A01);
                break;
            case 39:
                FQO.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A04, (Function0) this.A05, (Function0) this.A03, A00(this), this.A01);
                break;
            case 40:
                AbstractC29465FYe.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C28441EUl) this.A05, (Function0) this.A04, (Function0) this.A03, A00(this), this.A01);
                break;
            case 41:
                FZR.A0D(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (InterfaceC102348j4H) this.A05, (Function3) this.A03, (Function3) this.A02, A00(this), this.A01);
                break;
            case 42:
                FDU.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (Function1) this.A05, (Function1) this.A04, (Function3) this.A02, A00(this), this.A01);
                break;
            case 43:
                FB5.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (Function0) this.A04, (Function1) this.A05, (InterfaceC102337j43) this.A02, A00(this), this.A01);
                break;
            case 44:
                FQX.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (EMF) this.A03, (Function0) this.A04, (Function1) this.A05, A00(this), this.A01);
                break;
            case 45:
            case 46:
            case 47:
                FQX.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (EMF) this.A03, (Function0) this.A04, (Function1) this.A05, A00(this), this.A01);
                break;
            case 48:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    interfaceC05310Qg.Gcp();
                    break;
                } else {
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A04;
                    if (AbstractC27625Dw5.A1V(interfaceC101160igj)) {
                        str = ((OYN) interfaceC101160igj.getValue()).A05;
                    } else {
                        str = ((EWF) this.A02).A05;
                        if (str == null) {
                            str = "";
                        }
                    }
                    Object obj3 = this.A03;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj3);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A16(c05370Qn, obj3, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                    }
                    FZV.A07(interfaceC05310Qg, null, AbstractC27625Dw5.A1V(interfaceC101160igj) ? (C98034hW8) this.A05 : null, FZQ.A01(interfaceC05310Qg, this.A01, this.A00), str, FZS.A02(interfaceC05310Qg, 2132022036), "hatch-credential-username", null, (Function1) ((InterfaceC102357j4Q) A0K), null, 0, 6, 3072, 6, 22752, !((OYN) interfaceC101160igj.getValue()).A06, false, !AbstractC27625Dw5.A1V(interfaceC101160igj), false);
                    break;
                }
            case 49:
                FXU.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (HatchConnectedDevicesViewModel) this.A05, (Function0) this.A03, (Function1) this.A04, A00(this), this.A01);
                break;
            case 50:
            case 51:
                AbstractC29340FQe.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (ERY) this.A02, (Function0) this.A05, (Function1) this.A04, A00(this), this.A01);
                break;
            case 52:
                FYM.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (E0X) this.A05, (Function0) this.A03, (Function0) this.A04, A00(this), this.A01);
                break;
            case 53:
                FBJ.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, (Function0) this.A04, (InterfaceC102348j4H) this.A05, A00(this), this.A01);
                break;
            case 54:
                FXV.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (EmailViewModel) this.A02, (Function0) this.A04, (Function1) this.A05, A00(this), this.A01);
                break;
            case 55:
                AbstractC28744Ecj.A00((WebView) this.A05, AbstractC27618Dvy.A0H(obj, obj2), this.A02, (Function0) this.A03, (Function1) this.A04, this.A01, A00(this));
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31491Gdg(InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function1 function1, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        if (45 - i3 != 0) {
            this.A02 = null;
            this.A05 = function0;
            this.A04 = function1;
            this.A03 = interfaceC101521ipr;
        } else {
            this.A03 = null;
            this.A04 = function0;
            this.A05 = function1;
            this.A02 = interfaceC101521ipr;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31491Gdg(InterfaceC101521ipr interfaceC101521ipr, F4b f4b, InterfaceC31734Ghf interfaceC31734Ghf, C56662uH c56662uH, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A04 = interfaceC31734Ghf;
        if (11 - i3 != 0) {
            this.A05 = c56662uH;
            this.A02 = f4b;
            this.A03 = interfaceC101521ipr;
        } else {
            this.A03 = interfaceC101521ipr;
            this.A05 = c56662uH;
            this.A02 = f4b;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31491Gdg(int i, int i2, int i3, Object obj, Object obj2, Object obj3, Object obj4) {
        super(2);
        this.$t = i3;
        this.A05 = obj;
        this.A02 = obj2;
        this.A01 = i;
        this.A03 = obj3;
        this.A04 = obj4;
        this.A00 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31491Gdg(InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, InterfaceC87864aF interfaceC87864aF, int i, int i2) {
        super(2);
        this.$t = 35;
        this.A03 = c27664Dwl;
        this.A05 = null;
        this.A04 = interfaceC101521ipr;
        this.A02 = interfaceC87864aF;
        this.A00 = i;
        this.A01 = i2;
    }
}
