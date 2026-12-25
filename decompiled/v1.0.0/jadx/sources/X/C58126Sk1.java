package X;

import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import androidx.compose.foundation.pager.PagerState;
import androidx.compose.material3.internal.AnchoredDraggableState;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.channeljoining.bottomsheet.model.ChannelJoiningBottomSheetSubtitleModel;
import com.facebook.messaging.media.resharehub.model.ReshareHubTabModel;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.hatch.api.HatchGatingConfig;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.ui.chat.view.ConversationRestoreAnchor;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Calendar;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sk1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58126Sk1 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58126Sk1(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x028d, code lost:
    
        if (r0 != null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x04b9, code lost:
    
        if (r1 == 0.0f) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0594, code lost:
    
        if ((r0 instanceof X.C50258Ozc) != false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x059a, code lost:
    
        if (r1 == false) goto L259;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        boolean z2;
        InterfaceC102337j43 interfaceC102337j43;
        Number number;
        boolean z3;
        Integer valueOf;
        C58237Slq c58237Slq;
        C51899Pni c51899Pni;
        MutableState mutableState;
        Object Adv;
        switch (this.$t) {
            case 0:
                return Float.valueOf(((InterfaceC101607irY) this.A00).GiN(125.0f));
            case 1:
                return ((AnchoredDraggableState) this.A00).A06.getValue();
            case 2:
                AnchoredDraggableState anchoredDraggableState = (AnchoredDraggableState) this.A00;
                return C02460Cn.A00(anchoredDraggableState.A06.getValue(), anchoredDraggableState.A0B.getValue());
            case 3:
                AnchoredDraggableState anchoredDraggableState2 = (AnchoredDraggableState) this.A00;
                Object value = anchoredDraggableState2.A08.getValue();
                if (value != null) {
                    return value;
                }
                float Byp = anchoredDraggableState2.A05.Byp();
                boolean isNaN = Float.isNaN(Byp);
                mutableState = anchoredDraggableState2.A07;
                if (!isNaN) {
                    Object value2 = mutableState.getValue();
                    InterfaceC31975Glt A01 = AnchoredDraggableState.A01(anchoredDraggableState2);
                    float Fvb = A01.Fvb(value2);
                    int i = (Fvb > Byp ? 1 : (Fvb == Byp ? 0 : -1));
                    return (i == 0 || Float.isNaN(Fvb) || (Adv = A01.Adv(Byp, AbstractC57877Sfw.A1Y(i))) == null) ? value2 : Adv;
                }
                return mutableState.getValue();
            case 4:
                AnchoredDraggableState anchoredDraggableState3 = (AnchoredDraggableState) this.A00;
                float Fvb2 = AnchoredDraggableState.A01(anchoredDraggableState3).Fvb(anchoredDraggableState3.A07.getValue());
                float Fvb3 = AnchoredDraggableState.A01(anchoredDraggableState3).Fvb(anchoredDraggableState3.A09.getValue()) - Fvb2;
                float abs = Math.abs(Fvb3);
                float f = 1.0f;
                if (!Float.isNaN(abs) && abs > 1.0E-6f) {
                    float A04 = (anchoredDraggableState3.A04() - Fvb2) / Fvb3;
                    if (A04 < 1.0E-6f) {
                        f = 0.0f;
                    } else if (A04 <= 0.999999f) {
                        f = A04;
                    }
                }
                return Float.valueOf(f);
            case 5:
                AnchoredDraggableState anchoredDraggableState4 = (AnchoredDraggableState) this.A00;
                Object value3 = anchoredDraggableState4.A08.getValue();
                if (value3 != null) {
                    return value3;
                }
                float Byp2 = anchoredDraggableState4.A05.Byp();
                boolean isNaN2 = Float.isNaN(Byp2);
                mutableState = anchoredDraggableState4.A07;
                if (!isNaN2) {
                    return AnchoredDraggableState.A03(anchoredDraggableState4, mutableState.getValue(), Byp2, 0.0f);
                }
                return mutableState.getValue();
            case 6:
                C60158TdB c60158TdB = ((C58749Suw) this.A00).A00;
                c60158TdB.A00 = C1IJ.A02(0.0f);
                c60158TdB.A01 = true;
                c60158TdB.invalidateSelf();
                return Unit.INSTANCE;
            case 7:
            case 75:
            case 76:
            default:
                return this.A00;
            case 8:
            case 36:
                ((Drawable) this.A00).invalidateSelf();
                return Unit.INSTANCE;
            case 9:
                C58696Su3 c58696Su3 = (C58696Su3) this.A00;
                c58696Su3.A01 = 0;
                c58696Su3.A02 = true;
                c58696Su3.invalidateSelf();
                return Unit.INSTANCE;
            case 10:
            case 60:
                return Integer.valueOf(AnonymousClass001.A00(((PagerState) this.A00).A0X.getValue()));
            case 11:
                C58699Su6 c58699Su6 = (C58699Su6) this.A00;
                c58699Su6.A02 = false;
                c58699Su6.A01 = false;
                c58699Su6.A00 = 0;
                Paint paint = c58699Su6.A03;
                paint.setColor(0);
                paint.setColorFilter(null);
                c58699Su6.invalidateSelf();
                return Unit.INSTANCE;
            case 12:
                return UYQ.A00.A01(((C46452NNt) this.A00).A03, C92368fay.A00, 0);
            case 13:
                ChannelJoiningBottomSheetSubtitleModel channelJoiningBottomSheetSubtitleModel = (ChannelJoiningBottomSheetSubtitleModel) AbstractC65056Vlv.A0m(((CLN) this.A00).A05);
                return Float.valueOf(Math.max(AbstractC166108Oq.A02(C2ZY.A06) - (channelJoiningBottomSheetSubtitleModel != null ? channelJoiningBottomSheetSubtitleModel.A00() : 0.0f), 0.0f));
            case 14:
                return ((ReshareHubTabModel) AbstractC213519w.A0n((List) this.A00)).A02;
            case 15:
                return Float.valueOf(((COL) this.A00).A02.A01 == EnumC84106dAn.A02 ? 0.0f : KD9.A01());
            case 16:
                C58781SvT c58781SvT = (C58781SvT) this.A00;
                c58781SvT.A04 = C92368fay.A00;
                c58781SvT.removeAllViews();
                return Unit.INSTANCE;
            case 17:
                GadgetPetOverlayViewCreator.A0E((GadgetPetOverlayViewCreator) this.A00, C92368fay.A00);
                return Unit.INSTANCE;
            case 18:
                ((GadgetPetOverlayViewCreator) this.A00).A0K = null;
                return Unit.INSTANCE;
            case 19:
                C60020Tax c60020Tax = (C60020Tax) this.A00;
                InterfaceC64341VaA interfaceC64341VaA = c60020Tax.A02;
                if (!(interfaceC64341VaA instanceof BI7) || interfaceC64341VaA == null) {
                    return null;
                }
                C4NS.A00();
                MigColorScheme migColorScheme = c60020Tax.A03;
                C65054Vlt.A17(migColorScheme, 0);
                C2ZY c2zy = C2ZY.A05;
                return new C175338lc(migColorScheme, c2zy.A00(), c2zy.A00(), 0, 0);
            case 20:
                ((C67872Wyd) this.A00).A00(C92368fay.A00);
                return Unit.INSTANCE;
            case 21:
                C58708SuF c58708SuF = (C58708SuF) this.A00;
                c58708SuF.A07 = C92368fay.A00;
                c58708SuF.invalidateSelf();
                return Unit.INSTANCE;
            case 22:
                return Boolean.valueOf(AbstractC57875Sfu.A1Z(this.A00));
            case 23:
                ((Drawable) this.A00).setVisible(false, false);
                return Unit.INSTANCE;
            case 24:
                C46509NPy c46509NPy = (C46509NPy) this.A00;
                return !c46509NPy.A03.isEmpty() ? ((UJ8) AbstractC213519w.A0n(c46509NPy.A03)).A01.invoke() : Calendar.getInstance();
            case 25:
                return Integer.valueOf(((C46509NPy) this.A00).A03.isEmpty() ? -1 : 0);
            case 26:
                return Integer.valueOf(((C51899Pni) this.A00).A1q());
            case 27:
                C51899Pni.A0T((C51899Pni) this.A00);
                return Unit.INSTANCE;
            case 28:
                C51899Pni.A0V((C51899Pni) this.A00);
                return Unit.INSTANCE;
            case 29:
                c51899Pni = (C51899Pni) this.A00;
                C52167PsR c52167PsR = c51899Pni.A0A;
                if (c52167PsR != null) {
                    c52167PsR.A05();
                }
                return Unit.INSTANCE;
            case 30:
                C51899Pni c51899Pni2 = ((Q5Q) this.A00).A02;
                if (c51899Pni2 != null) {
                    C51899Pni.A0T(c51899Pni2);
                }
                return Unit.INSTANCE;
            case 31:
                Q5Q q5q = (Q5Q) this.A00;
                q5q.A08 = true;
                c51899Pni = q5q.A02;
                break;
            case 32:
                C9y0 c9y0 = (C9y0) this.A00;
                c9y0.setAlpha(255);
                c9y0.clearColorFilter();
                Paint paint2 = c9y0.A02;
                if (-1 != paint2.getColor()) {
                    paint2.setColor(-1);
                    C9y0.A00(c9y0);
                    c9y0.invalidateSelf();
                }
                if (-1 != c9y0.A00) {
                    c9y0.A00 = -1;
                    C9y0.A00(c9y0);
                    c58237Slq = c9y0;
                    c58237Slq.invalidateSelf();
                }
                return Unit.INSTANCE;
            case 33:
                C170888dv c170888dv = (C170888dv) this.A00;
                c170888dv.A01(null);
                c170888dv.clearColorFilter();
                return Unit.INSTANCE;
            case 34:
                ((C58717SuO) this.A00).A01.setColor(0);
                return Unit.INSTANCE;
            case 35:
                return C5N9.A0k();
            case 37:
                return Integer.valueOf(((InterfaceC65016VlE) this.A00).Dta());
            case 38:
                return Integer.valueOf(((InterfaceC65016VlE) this.A00).Dsn());
            case 39:
                return Integer.valueOf(((InterfaceC65016VlE) this.A00).Dso());
            case 40:
                return Integer.valueOf(((InterfaceC65016VlE) this.A00).DkY());
            case 41:
                return Integer.valueOf(((InterfaceC65016VlE) this.A00).B3N());
            case 42:
                return Integer.valueOf(((InterfaceC65016VlE) this.A00).DoA());
            case 43:
                return Integer.valueOf(((InterfaceC65016VlE) this.A00).CfR());
            case 44:
                return Integer.valueOf(((InterfaceC65016VlE) this.A00).Dt6());
            case 45:
                return Integer.valueOf(((InterfaceC65016VlE) this.A00).DBy());
            case 46:
                return Integer.valueOf(((InterfaceC65016VlE) this.A00).DTr());
            case 47:
                return Integer.valueOf(((InterfaceC65016VlE) this.A00).DtS());
            case 48:
                return Integer.valueOf(((InterfaceC65016VlE) this.A00).DtZ());
            case 49:
                return ((TZX) this.A00).A0G;
            case 50:
                long A042 = MobileConfigUnsafeContext.A04(AbstractC213619x.A0B((FbUserSession) this.A00), 72625070888716629L);
                Integer num = null;
                if (A042 > 0) {
                    if (A042 > 20) {
                        A042 = 20;
                    }
                    num = Integer.valueOf((int) A042);
                }
                return Integer.valueOf(num != null ? num.intValue() : 10);
            case 51:
                ((C66118WBy) this.A00).A04(C92368fay.A00);
                return Unit.INSTANCE;
            case 52:
                C58237Slq c58237Slq2 = (C58237Slq) this.A00;
                float[] fArr = new float[8];
                c58237Slq2.A02 = fArr[0];
                c58237Slq2.A03 = fArr[2];
                c58237Slq2.A01 = fArr[4];
                c58237Slq2.A00 = fArr[6];
                C58237Slq.A00(c58237Slq2);
                c58237Slq2.invalidateSelf();
                c58237Slq2.setColorFilter(null);
                Paint paint3 = c58237Slq2.A04;
                if (0.0f != paint3.getStrokeWidth()) {
                    paint3.setStrokeWidth(0.0f);
                    C58237Slq.A00(c58237Slq2);
                    c58237Slq = c58237Slq2;
                    c58237Slq.invalidateSelf();
                }
                return Unit.INSTANCE;
            case 53:
                List list = ((C45242Mp1) this.A00).A04;
                C65054Vlt.A17(list, 0);
                return list;
            case 54:
                TZO tzo = (TZO) this.A00;
                return tzo.A01.BFa(tzo.A02, tzo.A03, 255);
            case 55:
                return ((O4K) this.A00).A01;
            case 56:
                return ((C48358O6e) this.A00).A01;
            case 57:
                return ((O4L) this.A00).A01;
            case 58:
                HatchSession hatchSession = (HatchSession) this.A00;
                synchronized (hatchSession.A0B) {
                    valueOf = Integer.valueOf(hatchSession.A00);
                }
                return valueOf;
            case 59:
                return AbstractC23093Bab.A0l(((HatchSession) this.A00).isClosed());
            case 61:
                return Integer.valueOf(((C29126EkX) this.A00).A00.CF9());
            case 62:
                return Integer.valueOf(((InterfaceC32069Go5) this.A00).CF9());
            case 63:
                ConversationRestoreAnchor conversationRestoreAnchor = (ConversationRestoreAnchor) this.A00;
                return AbstractC213719y.A11(conversationRestoreAnchor.A02.getValue(), conversationRestoreAnchor.A01.CF9());
            case 64:
                return ((FP2) AbstractC27618Dvy.A0h(this.A00)).A0B;
            case 65:
                ENV env = (ENV) this.A00;
                return AbstractC213719y.A11(Integer.valueOf(env.A02.CF9()), env.A03.CF9());
            case 66:
                float Byp3 = ((androidx.compose.foundation.gestures.AnchoredDraggableState) this.A00).A08.Byp();
                if (!Float.isNaN(Byp3)) {
                    z3 = true;
                    break;
                }
                z3 = false;
                return Boolean.valueOf(z3);
            case 67:
                InterfaceC101607irY interfaceC101607irY = (InterfaceC101607irY) this.A00;
                InterfaceC101126igB interfaceC101126igB = FDU.A02;
                return Float.valueOf(interfaceC101607irY.GiN(225.0f));
            case 68:
                return Float.valueOf(((InterfaceC101607irY) this.A00).GiN(225.0f));
            case 69:
                return Boolean.valueOf(AbstractC166118Or.A1Q((((F2y) this.A00).A00(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT) > 1.0f ? 1 : (((F2y) this.A00).A00(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT) == 1.0f ? 0 : -1))));
            case 70:
            case 71:
                MutableState mutableState2 = (MutableState) this.A00;
                mutableState2.GXE(AbstractC23097Baf.A0q(mutableState2.getValue()));
                return Unit.INSTANCE;
            case 72:
                return Boolean.valueOf(((HatchGatingConfig) AbstractC27618Dvy.A0h(this.A00)).A0X);
            case 73:
                C36333IhI c36333IhI = (C36333IhI) this.A00;
                if (c36333IhI == null || (interfaceC102337j43 = c36333IhI.A0B) == null || (number = (Number) AbstractC65056Vlv.A0k(interfaceC102337j43)) == null) {
                    return null;
                }
                return UDM.A00(number.intValue());
            case 74:
                return ((NTQ) this.A00).A00;
            case 77:
                return Integer.valueOf(((C59898TXp) this.A00).A03.length());
            case 78:
                return Integer.valueOf(((C46557NRu) this.A00).A05.length());
            case 79:
                return C92368fay.A00;
            case 80:
                return ((NVS) this.A00).A01;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                ON5 on5 = (ON5) this.A00;
                C65054Vlt.A13(on5);
                List list2 = on5.A06;
                List list3 = on5.A05;
                if (list3 == null) {
                    list3 = C92368fay.A00;
                }
                OZ9 oz9 = (OZ9) AbstractC65056Vlv.A0o(list2);
                boolean z4 = (oz9 != null ? oz9.A04 : null) instanceof P0K;
                if (!list3.isEmpty()) {
                    OZ9 oz92 = (OZ9) AbstractC65056Vlv.A0o(list3);
                    PV2 pv2 = oz92 != null ? oz92.A04 : null;
                    z = false;
                    break;
                }
                z = true;
                if (z4) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
        }
    }
}
