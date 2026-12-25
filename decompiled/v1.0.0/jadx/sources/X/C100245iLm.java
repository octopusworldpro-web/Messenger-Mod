package X;

import android.app.RemoteAction;
import android.view.inputmethod.BaseInputConnection;
import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.foundation.AndroidEdgeEffectOverscrollEffect;
import androidx.compose.foundation.gestures.AnchoredDraggableState;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.pager.PagerState;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.Recomposer;
import androidx.compose.ui.text.input.ImeAction;
import com.google.accompanist.drawablepainter.DrawablePainter;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iLm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100245iLm implements C0T5, Function0 {
    public final int $t;
    public final Object A00;

    public C100245iLm(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static C100245iLm A00(C05370Qn c05370Qn, Object obj, int i) {
        C100245iLm c100245iLm = new C100245iLm(obj, i);
        C05370Qn.A0y(c05370Qn, c100245iLm);
        return c100245iLm;
    }

    public static C100245iLm A01(Object obj, int i) {
        return new C100245iLm(obj, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:165:0x02cb, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r1.A04) == false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:556:0x0c2f, code lost:
    
        if (r1 > 0.999999f) goto L516;
     */
    /* JADX WARN: Code restructure failed: missing block: B:616:0x0d98, code lost:
    
        if (r2.A0A == false) goto L576;
     */
    /* JADX WARN: Code restructure failed: missing block: B:626:0x0dcb, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r1.A08) != false) goto L588;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:139:0x05f0  */
    /* JADX WARN: Type inference failed for: r21v2, types: [java.util.List] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        boolean z;
        AndroidEdgeEffectOverscrollEffect androidEdgeEffectOverscrollEffect;
        float f;
        InterfaceC32069Go5 interfaceC32069Go5;
        int i;
        boolean z2;
        long andIncrement;
        InterfaceC31943GlF interfaceC31943GlF;
        C97219hBx c97219hBx;
        InterfaceC101529iq0 A03;
        C97959hSG A0M;
        Function0 function0;
        InterfaceC27704DxS interfaceC27704DxS;
        InterfaceC101529iq0 interfaceC101529iq0;
        C97959hSG c97959hSG;
        C97959hSG A0M2;
        InterfaceC101529iq0 CJh;
        int A00;
        boolean z3;
        C4N2 A02;
        Unit unit;
        int i2;
        Object A0n;
        InterfaceC101387imc interfaceC101387imc;
        Object A0n2;
        InterfaceC101387imc interfaceC101387imc2;
        switch (this.$t) {
            case 0:
                SeekableTransitionState seekableTransitionState = (SeekableTransitionState) this.A00;
                C98157hZY c98157hZY = seekableTransitionState.A06;
                seekableTransitionState.A02 = c98157hZY != null ? AnonymousClass001.A04(c98157hZY.A09.getValue()) : 0L;
                return Unit.INSTANCE;
            case 1:
            case 2:
                ((C98584hnp) this.A00).A03 = false;
                return Unit.INSTANCE;
            case 3:
                C98157hZY c98157hZY2 = (C98157hZY) this.A00;
                if (C98157hZY.A02(c98157hZY2) && !c98157hZY2.A0G()) {
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 4:
                return Long.valueOf(C98157hZY.A00((C98157hZY) this.A00));
            case 5:
                AbstractC92961fmN abstractC92961fmN = (AbstractC92961fmN) this.A00;
                InterfaceC101129igE interfaceC101129igE = (InterfaceC101129igE) AbstractC96362guz.A00(AbstractC97567hJd.A00, abstractC92961fmN);
                if (!(interfaceC101129igE instanceof InterfaceC101540iqR)) {
                    throw AnonymousClass001.A0P(AnonymousClass002.A0P("clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: ", interfaceC101129igE));
                }
                InterfaceC101540iqR interfaceC101540iqR = abstractC92961fmN.A00;
                InterfaceC101540iqR interfaceC101540iqR2 = (InterfaceC101540iqR) interfaceC101129igE;
                abstractC92961fmN.A00 = interfaceC101540iqR2;
                if (interfaceC101540iqR != null && !C65054Vlt.areEqual(interfaceC101540iqR2, interfaceC101540iqR)) {
                    InterfaceC31688Ggv interfaceC31688Ggv = abstractC92961fmN.A07;
                    if (interfaceC31688Ggv == null) {
                        break;
                    } else {
                        abstractC92961fmN.A0V(interfaceC31688Ggv);
                    }
                    abstractC92961fmN.A07 = null;
                    AbstractC92961fmN.A01(abstractC92961fmN);
                }
                return Unit.INSTANCE;
            case 6:
                ((AbstractC92961fmN) this.A00).A08.invoke();
                return AnonymousClass001.A0M();
            case 7:
                Function0 function02 = ((C92708fi8) this.A00).A03;
                if (function02 != null) {
                    function02.invoke();
                }
                return AnonymousClass001.A0M();
            case 8:
                C92887fl7.A02((C92887fl7) this.A00);
                return Unit.INSTANCE;
            case 9:
                return AbstractC27617Dvx.A0G(((C92887fl7) this.A00).A04);
            case 10:
                InterfaceC101529iq0 interfaceC101529iq02 = (InterfaceC101529iq0) ((C92887fl7) this.A00).A08.getValue();
                return AbstractC27617Dvx.A0G(interfaceC101529iq02 != null ? InterfaceC101529iq0.A00(interfaceC101529iq02) : 9205357640488583168L);
            case 11:
                C92867fkn c92867fkn = (C92867fkn) this.A00;
                if (c92867fkn.A06.CF9() <= c92867fkn.A05.CF9()) {
                    return null;
                }
                c92867fkn.A07.getValue();
                return Float.valueOf(c92867fkn.A06.CF9() + AnonymousClass001.A00(c92867fkn.A0A.getValue()));
            case 12:
                return Float.valueOf(((C92871fkr) this.A00).A00.A04.CF9());
            case 13:
                return Float.valueOf(((C92871fkr) this.A00).A00.A01.CF9());
            case 14:
                C98454hlb c98454hlb = (C98454hlb) this.A00;
                return Boolean.valueOf(C5NA.A1S(c98454hlb.A04.CF9(), c98454hlb.A01.CF9()));
            case 15:
                return Boolean.valueOf(AnonymousClass002.A0x(((C98454hlb) this.A00).A04.CF9()));
            case 16:
                C92959fmK c92959fmK = (C92959fmK) this.A00;
                InterfaceC100979idd interfaceC100979idd = (InterfaceC100979idd) AbstractC96362guz.A00(AbstractC97568hJe.A00, c92959fmK);
                c92959fmK.A02 = interfaceC100979idd;
                if (interfaceC100979idd != null) {
                    C98438hlJ c98438hlJ = (C98438hlJ) interfaceC100979idd;
                    androidEdgeEffectOverscrollEffect = new AndroidEdgeEffectOverscrollEffect(c98438hlJ.A01, c98438hlJ.A02, c98438hlJ.A03, c98438hlJ.A00);
                } else {
                    androidEdgeEffectOverscrollEffect = null;
                }
                c92959fmK.A00 = androidEdgeEffectOverscrollEffect;
                return Unit.INSTANCE;
            case 17:
                return Float.valueOf(((InterfaceC101607irY) this.A00).GiN(125.0f));
            case 18:
                AnchoredDraggableState anchoredDraggableState = (AnchoredDraggableState) this.A00;
                Object value = anchoredDraggableState.A0B.getValue();
                if (value == null) {
                    InterfaceC32071Go7 interfaceC32071Go7 = anchoredDraggableState.A08;
                    if (Float.isNaN(interfaceC32071Go7.Byp()) || (value = MutableState.A02(anchoredDraggableState.A09).Adu(interfaceC32071Go7.Byp())) == null) {
                        return anchoredDraggableState.A0A.getValue();
                    }
                }
                return value;
            case 19:
                AnchoredDraggableState anchoredDraggableState2 = (AnchoredDraggableState) this.A00;
                MutableState mutableState = anchoredDraggableState2.A09;
                float Fvb = MutableState.A02(mutableState).Fvb(anchoredDraggableState2.A0C.getValue());
                float Fvb2 = MutableState.A02(mutableState).Fvb(anchoredDraggableState2.A0E.getValue()) - Fvb;
                float abs = Math.abs(Fvb2);
                if (!Float.isNaN(abs) && abs > 1.0E-6f) {
                    f = (anchoredDraggableState2.A01() - Fvb) / Fvb2;
                    if (f >= 1.0E-6f) {
                        break;
                    } else {
                        f = 0.0f;
                    }
                    return Float.valueOf(f);
                }
                f = 1.0f;
                return Float.valueOf(f);
            case 20:
                return ((AnchoredDraggableState) this.A00).A09.getValue();
            case 21:
                AnchoredDraggableState anchoredDraggableState3 = (AnchoredDraggableState) this.A00;
                return C02460Cn.A00(anchoredDraggableState3.A09.getValue(), anchoredDraggableState3.A0E.getValue());
            case 22:
                return Boolean.valueOf(((AbstractC98710hps) this.A00).A09);
            case 23:
                InterfaceC31688Ggv interfaceC31688Ggv2 = ((C92720fiL) this.A00).A07;
                if (((AbstractC98710hps) interfaceC31688Ggv2).A03.A09) {
                    C92860fkg c92860fkg = (C92860fkg) interfaceC31688Ggv2;
                    EnumC95380gcM A0V = c92860fkg.A0V();
                    if (A0V.C4f()) {
                        if (A0V.ESd()) {
                            return c92860fkg.A0W(null);
                        }
                        C92860fkg B2y = AbstractC98270hcc.A01(interfaceC31688Ggv2).B2y();
                        if (B2y != null) {
                            return B2y.A0W(AbstractC98270hcc.A04(interfaceC31688Ggv2));
                        }
                    }
                }
                return null;
            case 24:
                return Integer.valueOf(((C98684hpS) ((LazyListState) this.A00).A02()).A05);
            case 25:
                Function1 function1 = (Function1) AbstractC27618Dvy.A0h(this.A00);
                C92734fiZ c92734fiZ = new C92734fiZ();
                c92734fiZ.A00 = new C98484hm9();
                function1.invoke(c92734fiZ);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c92734fiZ;
            case 26:
                Function1 function12 = (Function1) AbstractC27618Dvy.A0h(this.A00);
                C92735fia c92735fia = new C92735fia();
                C97422hG2 c97422hG2 = new C97422hG2();
                c97422hG2.A05 = c92735fia;
                ArrayList A11 = AnonymousClass001.A11();
                C95631ghN c95631ghN = new C95631ghN();
                c95631ghN.A00 = 0;
                c95631ghN.A01 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c95631ghN);
                c97422hG2.A06 = A11;
                c97422hG2.A00 = -1;
                c97422hG2.A07 = AnonymousClass001.A11();
                c97422hG2.A08 = C92368fay.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c92735fia.A00 = c97422hG2;
                c92735fia.A01 = new C98484hm9();
                function12.invoke(c92735fia);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c92735fia;
            case 27:
                return AbstractC27618Dvy.A0i(AbstractC27618Dvy.A0h(this.A00));
            case 28:
                return Float.valueOf(((C92886fl6) this.A00).A01.DKI());
            case 29:
                return Float.valueOf(((C92886fl6) this.A00).A01.CRT());
            case 30:
                C92886fl6 c92886fl6 = (C92886fl6) this.A00;
                return Float.valueOf(c92886fl6.A01.Dxs() - c92886fl6.A01.BXX());
            case 31:
                List list = (List) this.A00;
                InterfaceC101319il5 interfaceC101319il5 = C92738fid.A01;
                Object obj = list.get(2);
                C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Int");
                return obj;
            case 32:
            case 33:
            case 36:
                return Integer.valueOf(((PagerState) this.A00).A09());
            case 34:
                PagerState pagerState = (PagerState) this.A00;
                return Integer.valueOf((pagerState.A0A.EZD() ? pagerState.A0N : pagerState.A0J.A03).CF9());
            case 35:
                PagerState pagerState2 = (PagerState) this.A00;
                if (pagerState2.A0A.EZD()) {
                    if (pagerState2.A0M.CF9() != -1) {
                        interfaceC32069Go5 = pagerState2.A0M;
                        i = interfaceC32069Go5.CF9();
                        return Integer.valueOf(PagerState.A02(pagerState2, i));
                    }
                    if (Math.abs(PagerState.A00(pagerState2)) >= Math.abs(pagerState2.A08())) {
                        boolean A1T = AbstractC27621Dw1.A1T(pagerState2.A0R);
                        i = pagerState2.A02;
                        if (A1T) {
                            i++;
                        }
                        return Integer.valueOf(PagerState.A02(pagerState2, i));
                    }
                }
                interfaceC32069Go5 = pagerState2.A0J.A03;
                i = interfaceC32069Go5.CF9();
                return Integer.valueOf(PagerState.A02(pagerState2, i));
            case 37:
            case 42:
                return this.A00;
            case 38:
                AbstractC213619x.A1W(!r0.A02, ((C92709fi9) this.A00).A01);
                return Unit.INSTANCE;
            case 39:
                TextFieldSelectionState textFieldSelectionState = (TextFieldSelectionState) this.A00;
                InterfaceC101154igd interfaceC101154igd = AbstractC98235hbh.A00;
                return textFieldSelectionState.A0B(false);
            case 40:
                TextFieldSelectionState textFieldSelectionState2 = (TextFieldSelectionState) this.A00;
                InterfaceC101154igd interfaceC101154igd2 = AbstractC98235hbh.A00;
                return textFieldSelectionState2.A0C(true, false);
            case 41:
                TextFieldSelectionState textFieldSelectionState3 = (TextFieldSelectionState) this.A00;
                InterfaceC101154igd interfaceC101154igd3 = AbstractC98235hbh.A00;
                return textFieldSelectionState3.A0C(false, false);
            case 43:
            case 44:
                C97834hP3 c97834hP3 = (C97834hP3) this.A00;
                if (c97834hP3 != null) {
                    C99687iA3 c99687iA3 = c97834hP3.A03;
                    C97960hSJ c97960hSJ = (C97960hSJ) c97834hP3.A00.getValue();
                    z2 = C65054Vlt.areEqual(c99687iA3, c97960hSJ != null ? c97960hSJ.A04.A03 : null);
                } else {
                    z2 = false;
                }
                return Boolean.valueOf(z2);
            case 45:
                MutableState mutableState2 = (MutableState) this.A00;
                if (mutableState2 != null) {
                    return mutableState2.getValue();
                }
                return null;
            case 46:
            case 47:
                C98560hnO c98560hnO = (C98560hnO) ((InterfaceC101314il0) this.A00);
                do {
                    andIncrement = c98560hnO.A00.getAndIncrement();
                } while (andIncrement == 0);
                return Long.valueOf(andIncrement);
            case 48:
                return new C98055hWh((EnumC28074EDt) this.A00, 0.0f);
            case 49:
                return ((C97848hPQ) this.A00).A09.getValue();
            case 50:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return AbstractC27618Dvy.A0h(this.A00);
            case 51:
                C98055hWh c98055hWh = (C98055hWh) this.A00;
                return Boolean.valueOf(AbstractC57877Sfw.A1Y((c98055hWh.A03.Byp() > c98055hWh.A02.Byp() ? 1 : (c98055hWh.A03.Byp() == c98055hWh.A02.Byp() ? 0 : -1))));
            case 52:
                return Boolean.valueOf(AnonymousClass002.A0x((((C98055hWh) this.A00).A03.Byp() > 0.0f ? 1 : (((C98055hWh) this.A00).A03.Byp() == 0.0f ? 0 : -1))));
            case 53:
                C97918hR3 c97918hR3 = (C97918hR3) this.A00;
                return new C98075hX4(AbstractC27624Dw4.A0E(c97918hR3.A01, c97918hR3.A03));
            case 54:
                return ((InterfaceC101377imR) this.A00).AlI();
            case 55:
                Object value2 = ((MutableState) this.A00).getValue();
                if (value2 != null) {
                    return value2;
                }
                throw AnonymousClass001.A0Q();
            case 56:
                ((InterfaceC101152igb) this.A00).close();
                return Unit.INSTANCE;
            case 57:
                Object value3 = ((MutableState) this.A00).getValue();
                if (value3 != null) {
                    return value3;
                }
                throw AnonymousClass001.A0Q();
            case 58:
                C97998hTN.A00(((RemoteAction) this.A00).getActionIntent());
                return Unit.INSTANCE;
            case 59:
                AbstractC98710hps abstractC98710hps = (AbstractC98710hps) this.A00;
                return abstractC98710hps.A09 ? AbstractC96310gu9.A00(abstractC98710hps) : C97139hAY.A01;
            case 60:
            case 64:
            case 73:
            case 74:
            default:
                AbstractC98270hcc.A09((AbstractC98710hps) this.A00);
                return Unit.INSTANCE;
            case 61:
                ((C92964fmQ) this.A00).A01.A0G(true);
                return true;
            case 62:
                ((C92964fmQ) this.A00).A01.A0F(true);
                return true;
            case 63:
                ((C92964fmQ) this.A00).A01.A0B();
                return AnonymousClass001.A0M();
            case 65:
                ((C92964fmQ) this.A00).A01.A0C();
                return AnonymousClass001.A0M();
            case 66:
                C92964fmQ c92964fmQ = (C92964fmQ) this.A00;
                c92964fmQ.A00.A0N.invoke(new ImeAction(c92964fmQ.A03.A01));
                return AnonymousClass001.A0M();
            case 67:
                C92964fmQ c92964fmQ2 = (C92964fmQ) this.A00;
                C97848hPQ c97848hPQ = c92964fmQ2.A00;
                C98034hW8 c98034hW8 = c92964fmQ2.A02;
                boolean z4 = !c92964fmQ2.A09;
                if (!AbstractC27621Dw1.A1T(c97848hPQ.A06)) {
                    C98034hW8.A00(c98034hW8);
                } else if (z4 && (interfaceC31943GlF = c97848hPQ.A0J) != null) {
                    interfaceC31943GlF.Gao();
                }
                return AnonymousClass001.A0M();
            case 68:
                return C97235hCH.A00((C97235hCH) this.A00);
            case 69:
                Object systemService = ((C98546hn9) this.A00).A00.getContext().getSystemService(AnonymousClass000.A00(31));
                C65054Vlt.A18(systemService, AbstractC23092Baa.A00(9));
                return systemService;
            case 70:
                return new BaseInputConnection(((C98720hq3) this.A00).A01, false);
            case 71:
                return TransformedTextFieldState.A01(((C92962fmO) this.A00).A08).toString();
            case 72:
                C92962fmO c92962fmO = (C92962fmO) this.A00;
                c92962fmO.A0D = (InterfaceC31944GlG) AbstractC96362guz.A00(AbstractC98129hYW.A0H, c92962fmO);
                c92962fmO.A09.A0P = C92962fmO.A03(c92962fmO);
                if (C92962fmO.A03(c92962fmO) && c92962fmO.A0H == null) {
                    c92962fmO.A0H = C100731iXC.A03(c92962fmO, c92962fmO.A0I(), 11);
                } else if (!C92962fmO.A03(c92962fmO)) {
                    C3F6 c3f6 = c92962fmO.A0H;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    c92962fmO.A0H = null;
                }
                return Unit.INSTANCE;
            case 75:
                return AbstractC97569hJf.A00((C92962fmO) this.A00);
            case 76:
                return AbstractC97569hJf.A00((C92962fmO) this.A00) != null ? h1K.A00 : h1K.A01;
            case 77:
                C92962fmO c92962fmO2 = (C92962fmO) this.A00;
                int i3 = c92962fmO2.A03.A01;
                if (i3 == -1) {
                    i3 = 1;
                }
                return Boolean.valueOf(C92962fmO.A04(c92962fmO2, i3));
            case 78:
                C92962fmO c92962fmO3 = (C92962fmO) this.A00;
                if (!C92962fmO.A03(c92962fmO3)) {
                    C92966fmS c92966fmS = c92962fmO3.A00;
                    if (c92966fmS.A09) {
                        c92966fmS.A04.G8m(7);
                    }
                } else if (!c92962fmO3.A0L) {
                    C92962fmO.A00(c92962fmO3).Gao();
                }
                return AnonymousClass001.A0M();
            case 79:
                C92962fmO c92962fmO4 = (C92962fmO) this.A00;
                if (!C92962fmO.A03(c92962fmO4)) {
                    C92966fmS c92966fmS2 = c92962fmO4.A00;
                    if (c92966fmS2.A09) {
                        c92966fmS2.A04.G8m(7);
                    }
                }
                c92962fmO4.A09.A0G.GXE(EnumC95028gVu.A04);
                return AnonymousClass001.A0M();
            case 80:
                C92962fmO c92962fmO5 = (C92962fmO) this.A00;
                if (c92962fmO5.A0G != null) {
                    C92962fmO.A00(c92962fmO5).Gao();
                } else {
                    C92962fmO.A02(c92962fmO5);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                ((C92962fmO) this.A00).A09.A0G.GXE(EnumC95028gVu.A04);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C98586hnr c98586hnr = ((C97939hRY) this.A00).A00;
                C97209hBm c97209hBm = (C97209hBm) c98586hnr.A03.getValue();
                if (c97209hBm == null || (c97219hBx = (C97219hBx) c98586hnr.A02.getValue()) == null) {
                    return null;
                }
                return C98586hnr.A00(c97219hBx, c97209hBm, c98586hnr);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C92746fil c92746fil = (C92746fil) this.A00;
                return AbstractC27617Dvx.A0G((c92746fil.A06 || c92746fil.A04.A09.getValue() == EnumC95027gVt.A04) ? AbstractC96319guI.A00(c92746fil.A02, c92746fil.A03, c92746fil.A04, ((C97349hEf) c92746fil.A05.getValue()).A00) : 9205357640488583168L);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                TextFieldSelectionState textFieldSelectionState4 = (TextFieldSelectionState) this.A00;
                boolean A032 = C99688iA4.A03(textFieldSelectionState4.A04);
                Object value4 = textFieldSelectionState4.A0G.getValue();
                if (!A032 ? value4 == EnumC95028gVu.A04 : value4 == EnumC95028gVu.A02) {
                    if (textFieldSelectionState4.A0A.getValue() == null && AbstractC27621Dw1.A1T(textFieldSelectionState4.A0B) && (A03 = TextFieldSelectionState.A03(textFieldSelectionState4)) != null) {
                        C97959hSG A002 = AbstractC97999hTO.A00(A03);
                        C97959hSG A003 = AbstractC96340gud.A00(A03.Eft(A002.A02()), A002.A01());
                        InterfaceC101529iq0 A033 = TextFieldSelectionState.A03(textFieldSelectionState4);
                        if (A033 == null) {
                            throw AnonymousClass001.A0R("textLayoutCoordinates should not be null.");
                        }
                        long A01 = C99688iA4.A01(textFieldSelectionState4.A04);
                        if (C98267hcW.A04(A01)) {
                            C97959hSG A0D = textFieldSelectionState4.A0D();
                            A0M = AbstractC96340gud.A00(A033.Eft(A0D.A02()), A0D.A01());
                        } else {
                            long Eft = A033.Eft(TextFieldSelectionState.A01(textFieldSelectionState4, true));
                            long Eft2 = A033.Eft(TextFieldSelectionState.A01(textFieldSelectionState4, false));
                            C97960hSJ A012 = C98586hnr.A01(textFieldSelectionState4.A03);
                            if (A012 == null) {
                                A0M = C97959hSG.A04;
                            } else {
                                float f2 = A012.A07((int) (A01 >> 32)).A03;
                                long A022 = AbstractC27617Dvx.A02(0.0f) << 32;
                                float A013 = AbstractC27619Dvz.A01(A033.Eft(A022 | (AbstractC27617Dvx.A02(f2) & 4294967295L)), 4294967295L);
                                float A014 = AbstractC27619Dvz.A01(A033.Eft((AbstractC27617Dvx.A02(A012.A07(AbstractC27619Dvz.A02(A01)).A03) & 4294967295L) | A022), 4294967295L);
                                float A004 = AbstractC27619Dvz.A00(Eft);
                                float A005 = AbstractC27619Dvz.A00(Eft2);
                                A0M = AbstractC92360fap.A0M(Math.min(A004, A005), Math.min(A013, A014), Math.max(A004, A005), Math.max(AbstractC27619Dvz.A01(Eft, 4294967295L), AbstractC27619Dvz.A01(Eft2, 4294967295L)));
                            }
                        }
                        if (A0M.A08(A003)) {
                            return A0M.A05(A003);
                        }
                    }
                }
                return null;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return AbstractC23093Bab.A0l(AbstractC27621Dw1.A1T(((TextFieldSelectionState) this.A00).A0F));
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                TransformedTextFieldState transformedTextFieldState = ((TextFieldSelectionState) this.A00).A04;
                C98242hbq c98242hbq = transformedTextFieldState.A01;
                InterfaceC101505ipa interfaceC101505ipa = transformedTextFieldState.A00;
                Integer num = C0PC.A00;
                C99683i9s.A02(c98242hbq);
                C99683i9s c99683i9s = c98242hbq.A00;
                AbstractC97468hHP.A01(c99683i9s, 0, c99683i9s.A06.length());
                C98242hbq.A01(interfaceC101505ipa, c98242hbq, num, true);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                function0 = ((TextFieldSelectionState) this.A00).A0M;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 88:
            case 90:
                return ((C98574hnf) this.A00).A00.A00;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return ((C98574hnf) this.A00).A00.A01;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C92874fku c92874fku = (C92874fku) this.A00;
                c92874fku.A04 = null;
                AbstractC96371gv8.A00(c92874fku);
                AbstractC96367gv4.A00(c92874fku);
                AbstractC96365gv2.A00(c92874fku);
                return AnonymousClass001.A0M();
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C92875fkv c92875fkv = (C92875fkv) this.A00;
                c92875fkv.A03 = null;
                AbstractC96371gv8.A00(c92875fkv);
                AbstractC96367gv4.A00(c92875fkv);
                AbstractC96365gv2.A00(c92875fkv);
                return AnonymousClass001.A0M();
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C98281hdA c98281hdA = (C98281hdA) ((C98276hco) this.A00).A0D.getValue();
                return AbstractC27617Dvx.A0G(c98281hdA != null ? c98281hdA.A00 : 9205357640488583168L);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C98281hdA c98281hdA2 = (C98281hdA) ((C98276hco) this.A00).A0A.getValue();
                return AbstractC27617Dvx.A0G(c98281hdA2 != null ? c98281hdA2.A00 : 9205357640488583168L);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A00;
                C98416hkw c98416hkw = h29.A02;
                return AbstractC27617Dvx.A0G(((C98281hdA) interfaceC101160igj.getValue()).A00);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                ((C98276hco) this.A00).A0D();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                C98276hco c98276hco = (C98276hco) this.A00;
                c98276hco.A0O = true;
                C98276hco.A07(c98276hco);
                c98276hco.A09.GXE(null);
                c98276hco.A06.GXE(null);
                if (c98276hco.A0N && c98276hco.A0E()) {
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    C58792yF A1C2 = AbstractC166108Oq.A1C();
                    C110625fF c110625fF = new C110625fF();
                    C98560hnO c98560hnO2 = c98276hco.A03;
                    List A006 = c98560hnO2.A00(c98276hco.A0A());
                    ListIterator A0p = AbstractC213619x.A0p(A006);
                    while (true) {
                        if (A0p.hasPrevious()) {
                            InterfaceC101415inK interfaceC101415inK = (InterfaceC101415inK) A0p.previous();
                            MutableState mutableState3 = c98560hnO2.A0A;
                            C97382hFF A015 = C98556hnK.A01(mutableState3, interfaceC101415inK);
                            if (A015 != null && A015.A01.A00 != A015.A00.A00) {
                                int nextIndex = A0p.nextIndex();
                                if (nextIndex != -1) {
                                    int size = A006.size();
                                    int i4 = 0;
                                    while (true) {
                                        if (i4 < size) {
                                            InterfaceC101415inK interfaceC101415inK2 = (InterfaceC101415inK) A006.get(i4);
                                            AbstractC92377fb7 abstractC92377fb7 = (AbstractC92377fb7) mutableState3.getValue();
                                            long j = ((C98556hnK) interfaceC101415inK2).A01;
                                            C97382hFF c97382hFF = (C97382hFF) abstractC92377fb7.A01(j);
                                            if (c97382hFF != null) {
                                                C99687iA3 De7 = interfaceC101415inK2.De7();
                                                long A007 = AbstractC98102hXt.A00(c97382hFF.A01.A00, c97382hFF.A00.A00);
                                                if (i4 >= nextIndex) {
                                                    A1C.element = De7;
                                                    A1C2.element = AbstractC92360fap.A0S(A007);
                                                    c110625fF.element = j;
                                                }
                                            } else {
                                                i4++;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    Object obj2 = A1C.element;
                    if (obj2 != null && A1C2.element != null && c110625fF.element != 0 && ((CharSequence) obj2).length() > 0 && (interfaceC27704DxS = c98276hco.A0M) != null) {
                        C1FN.A07(new C92477fd7(A1C2, c110625fF, A1C, c98276hco, null, 4), interfaceC27704DxS);
                    }
                }
                c98276hco.A0N = false;
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C98276hco c98276hco2 = (C98276hco) this.A00;
                c98276hco2.A0C.getValue();
                if (c98276hco2.A05.getValue() != null && (interfaceC101529iq0 = c98276hco2.A0I) != null && interfaceC101529iq0.isAttached()) {
                    C98560hnO c98560hnO3 = c98276hco2.A03;
                    List A008 = c98560hnO3.A00(c98276hco2.A0A());
                    ArrayList A0Z = AnonymousClass002.A0Z(A008);
                    int size2 = A008.size();
                    for (int i5 = 0; i5 < size2; i5++) {
                        InterfaceC101415inK interfaceC101415inK3 = (InterfaceC101415inK) A008.get(i5);
                        Object A016 = ((AbstractC92377fb7) c98560hnO3.A0A.getValue()).A01(((C98556hnK) interfaceC101415inK3).A01);
                        if (A016 != null) {
                            AbstractC213619x.A1Q(interfaceC101415inK3, A016, A0Z);
                        }
                    }
                    int size3 = A0Z.size();
                    ArrayList arrayList = A0Z;
                    if (size3 != 0) {
                        arrayList = A0Z;
                        if (size3 != 1) {
                            arrayList = Arrays.asList(AbstractC65056Vlv.A0j(A0Z), AbstractC65056Vlv.A0l(A0Z));
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        if (arrayList.isEmpty()) {
                            A0M2 = AbstractC97999hTO.A00;
                            c97959hSG = A0M2;
                        } else {
                            c97959hSG = AbstractC97999hTO.A00;
                            float f3 = Float.POSITIVE_INFINITY;
                            float f4 = Float.POSITIVE_INFINITY;
                            float f5 = Float.NEGATIVE_INFINITY;
                            float f6 = Float.NEGATIVE_INFINITY;
                            int size4 = arrayList.size();
                            for (int i6 = 0; i6 < size4; i6++) {
                                C02460Cn c02460Cn = (C02460Cn) arrayList.get(i6);
                                InterfaceC101415inK interfaceC101415inK4 = (InterfaceC101415inK) c02460Cn.first;
                                C97382hFF c97382hFF2 = (C97382hFF) c02460Cn.second;
                                int i7 = c97382hFF2.A01.A00;
                                int i8 = c97382hFF2.A00.A00;
                                if (i7 != i8 && (CJh = interfaceC101415inK4.CJh()) != null) {
                                    int min = Math.min(i7, i8);
                                    int max = Math.max(i7, i8) - 1;
                                    int[] iArr = min == max ? new int[]{min} : new int[]{min, max};
                                    float f7 = Float.POSITIVE_INFINITY;
                                    float f8 = Float.POSITIVE_INFINITY;
                                    float f9 = Float.NEGATIVE_INFINITY;
                                    float f10 = Float.NEGATIVE_INFINITY;
                                    int length = iArr.length;
                                    int i9 = 0;
                                    do {
                                        int i10 = iArr[i9];
                                        C97960hSJ A023 = C98556hnK.A02((C98556hnK) interfaceC101415inK4);
                                        C97959hSG A06 = (A023 == null || (A00 = C97960hSJ.A00(A023)) < 1) ? C97959hSG.A04 : A023.A06(C1IJ.A04(i10, 0, A00 - 1));
                                        f7 = Math.min(f7, A06.A01);
                                        f8 = Math.min(f8, A06.A03);
                                        f9 = Math.max(f9, A06.A02);
                                        f10 = Math.max(f10, A06.A00);
                                        i9++;
                                    } while (i9 < length);
                                    long A024 = (AbstractC27617Dvx.A02(f7) << 32) | (AbstractC27617Dvx.A02(f8) & 4294967295L);
                                    long A025 = AbstractC27617Dvx.A02(f9);
                                    long Efn = interfaceC101529iq0.Efn(CJh, A024);
                                    long Efn2 = interfaceC101529iq0.Efn(CJh, (Float.floatToRawIntBits(f10) & 4294967295L) | (A025 << 32));
                                    f3 = Math.min(f3, AbstractC27619Dvz.A00(Efn));
                                    f4 = Math.min(f4, AbstractC27619Dvz.A01(Efn, 4294967295L));
                                    f5 = Math.max(f5, AbstractC27619Dvz.A00(Efn2));
                                    f6 = Math.max(f6, AbstractC27619Dvz.A01(Efn2, 4294967295L));
                                }
                            }
                            A0M2 = AbstractC92360fap.A0M(f3, f4, f5, f6);
                        }
                        if (!A0M2.equals(c97959hSG)) {
                            C97959hSG A05 = AbstractC97999hTO.A00(interfaceC101529iq0).A05(A0M2);
                            if (A05.A02 - A05.A01 >= 0.0f && A05.A00 - A05.A03 >= 0.0f) {
                                C97959hSG A04 = A05.A04(InterfaceC101529iq0.A00(interfaceC101529iq0));
                                return AbstractC92360fap.A0M(A04.A01, A04.A03, A04.A02, A04.A00 + (25.0f * 4.0f));
                            }
                        }
                    }
                }
                return null;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                C98276hco c98276hco3 = (C98276hco) this.A00;
                c98276hco3.A0C();
                if (AbstractC27621Dw1.A1T(c98276hco3.A04)) {
                    c98276hco3.A0D();
                }
                return Unit.INSTANCE;
            case 100:
                C98276hco c98276hco4 = (C98276hco) this.A00;
                if (c98276hco4.A0O) {
                    z3 = false;
                    break;
                }
                z3 = true;
                return Boolean.valueOf(z3);
            case 101:
                C98276hco c98276hco5 = (C98276hco) this.A00;
                C98560hnO c98560hnO4 = c98276hco5.A03;
                List A009 = c98560hnO4.A00(c98276hco5.A0A());
                if (!A009.isEmpty()) {
                    C24871Rs A0010 = C1zC.A00();
                    int size5 = A009.size();
                    C97382hFF c97382hFF3 = null;
                    C97382hFF c97382hFF4 = null;
                    for (int i11 = 0; i11 < size5; i11++) {
                        InterfaceC101415inK interfaceC101415inK5 = (InterfaceC101415inK) A009.get(i11);
                        C97382hFF DLk = interfaceC101415inK5.DLk();
                        if (DLk != null) {
                            if (c97382hFF3 == null) {
                                c97382hFF3 = DLk;
                            }
                            A0010.A06(((C98556hnK) interfaceC101415inK5).A01, DLk);
                            c97382hFF4 = DLk;
                        }
                    }
                    if (A0010.A01 != 0) {
                        if (c97382hFF3 != c97382hFF4) {
                            C65054Vlt.A16(c97382hFF3);
                            C97381hFE c97381hFE = c97382hFF3.A01;
                            C65054Vlt.A16(c97382hFF4);
                            c97382hFF3 = new C97382hFF(c97381hFE, c97382hFF4.A00, false);
                        }
                        c98560hnO4.A0A.GXE(A0010);
                        c98276hco5.A0L.invoke(c97382hFF3);
                        c98276hco5.A02 = null;
                    }
                }
                return Unit.INSTANCE;
            case 102:
                return AbstractC23093Bab.A0l(((TextFieldSelectionManager) this.A00).A0I);
            case 103:
                TextFieldSelectionManager textFieldSelectionManager = (TextFieldSelectionManager) this.A00;
                C98150hZ7 A0T = AbstractC92360fap.A0T(textFieldSelectionManager.A09().A01, AbstractC98102hXt.A00(0, TextFieldSelectionManager.A00(textFieldSelectionManager)));
                textFieldSelectionManager.A0G.invoke(A0T);
                long j2 = A0T.A00;
                textFieldSelectionManager.A0B = AbstractC92360fap.A0S(j2);
                C98150hZ7 c98150hZ7 = textFieldSelectionManager.A0D;
                textFieldSelectionManager.A0D = new C98150hZ7(c98150hZ7.A01, c98150hZ7.A02, j2);
                textFieldSelectionManager.A0G(true);
                return Unit.INSTANCE;
            case 104:
                function0 = ((TextFieldSelectionManager) this.A00).A0F;
                if (function0 != null) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                AbstractC27618Dvy.A1O(((C92748fin) this.A00).A05, !AbstractC27621Dw1.A1T(r2.A05));
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                AbstractC96365gv2.A00((AbstractC92861fkh) this.A00);
                return Unit.INSTANCE;
            case 108:
                List list2 = ((C97457hHC) this.A00).A01;
                C24911Ry c24911Ry = new C24911Ry(list2.size());
                int size6 = list2.size();
                for (int i12 = 0; i12 < size6; i12++) {
                    C97294hDb c97294hDb = (C97294hDb) list2.get(i12);
                    Object obj3 = c97294hDb.A03;
                    int i13 = c97294hDb.A00;
                    C98074hX3.A01(c24911Ry, obj3 != null ? new C97436hGZ(Integer.valueOf(i13), obj3) : Integer.valueOf(i13), c97294hDb);
                }
                C98074hX3 c98074hX3 = new C98074hX3();
                c98074hX3.A00 = c24911Ry;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c98074hX3;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                Recomposer recomposer = (Recomposer) this.A00;
                synchronized (recomposer.A0B) {
                    A02 = Recomposer.A02(recomposer);
                    if (AbstractC97961hSN.A0C(recomposer) <= 0) {
                        Throwable th = recomposer.A0C;
                        CancellationException A0z = AbstractC81184cHo.A0z("Recomposer shutdown; frame clock awaiter will never resume");
                        A0z.initCause(th);
                        throw A0z;
                    }
                }
                if (A02 != null) {
                    A02.resumeWith(Unit.INSTANCE);
                }
                return Unit.INSTANCE;
            case 111:
                C98575hng c98575hng = (C98575hng) this.A00;
                InterfaceC101319il5 interfaceC101319il52 = c98575hng.A02;
                Object obj4 = c98575hng.A03;
                if (obj4 != null) {
                    return interfaceC101319il52.GCN(c98575hng, obj4);
                }
                throw AnonymousClass001.A0P("Value should be initialized");
            case 112:
                C97929hRH c97929hRH = (C97929hRH) this.A00;
                do {
                    synchronized (c97929hRH.A06) {
                        if (!c97929hRH.A03) {
                            c97929hRH.A03 = true;
                            try {
                                C100177iKT c100177iKT = c97929hRH.A05;
                                Object[] objArr = c100177iKT.A01;
                                int i14 = c100177iKT.A00;
                                for (int i15 = 0; i15 < i14; i15++) {
                                    C97784hNQ c97784hNQ = (C97784hNQ) objArr[i15];
                                    C402423z c402423z = c97784hNQ.A06;
                                    Function1 function13 = c97784hNQ.A0B;
                                    Object[] objArr2 = c402423z.A04;
                                    long[] jArr = c402423z.A03;
                                    int length2 = jArr.length - 2;
                                    if (length2 >= 0) {
                                        while (true) {
                                            long j3 = jArr[i2];
                                            if ((AbstractC213619x.A06(j3) & (-9187201950435737472L)) != -9187201950435737472L) {
                                                int A042 = 8 - AbstractC92360fap.A04(i2, length2);
                                                for (int i16 = 0; i16 < A042; i16++) {
                                                    if ((255 & j3) < 128) {
                                                        function13.invoke(AbstractC92360fap.A0r(objArr2, i2, i16));
                                                    }
                                                    j3 >>= 8;
                                                }
                                                if (A042 != 8) {
                                                    break;
                                                }
                                            }
                                            i2 = i2 != length2 ? i2 + 1 : 0;
                                        }
                                    }
                                    c402423z.A06();
                                }
                                c97929hRH.A03 = false;
                            } catch (Throwable th2) {
                                c97929hRH.A03 = false;
                                throw th2;
                            }
                        }
                        unit = Unit.INSTANCE;
                    }
                } while (C97929hRH.A00(c97929hRH));
                return unit;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                List list3 = ((C98737hqK) this.A00).A01;
                if (list3.isEmpty()) {
                    A0n = null;
                } else {
                    A0n = AbstractC213519w.A0n(list3);
                    float CaX = ((C96190gs7) A0n).A02.CaX();
                    int A07 = AbstractC213519w.A07(list3);
                    int i17 = 1;
                    if (1 <= A07) {
                        while (true) {
                            Object obj5 = list3.get(i17);
                            float CaX2 = ((C96190gs7) obj5).A02.CaX();
                            if (Float.compare(CaX, CaX2) < 0) {
                                A0n = obj5;
                                CaX = CaX2;
                            }
                            if (i17 != A07) {
                                i17++;
                            }
                        }
                    }
                }
                C96190gs7 c96190gs7 = (C96190gs7) A0n;
                return Float.valueOf((c96190gs7 == null || (interfaceC101387imc = c96190gs7.A02) == null) ? 0.0f : interfaceC101387imc.CaX());
            case 114:
                List list4 = ((C98737hqK) this.A00).A01;
                if (list4.isEmpty()) {
                    A0n2 = null;
                } else {
                    A0n2 = AbstractC213519w.A0n(list4);
                    float CRJ = ((C96190gs7) A0n2).A02.CRJ();
                    int A072 = AbstractC213519w.A07(list4);
                    int i18 = 1;
                    if (1 <= A072) {
                        while (true) {
                            Object obj6 = list4.get(i18);
                            float CRJ2 = ((C96190gs7) obj6).A02.CRJ();
                            if (Float.compare(CRJ, CRJ2) < 0) {
                                A0n2 = obj6;
                                CRJ = CRJ2;
                            }
                            if (i18 != A072) {
                                i18++;
                            }
                        }
                    }
                }
                C96190gs7 c96190gs72 = (C96190gs7) A0n2;
                return Float.valueOf((c96190gs72 == null || (interfaceC101387imc2 = c96190gs72.A02) == null) ? 0.0f : interfaceC101387imc2.CRJ());
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                C92612fgE c92612fgE = (C92612fgE) this.A00;
                if (C98222hbM.A01(c92612fgE.A01) == 9205357640488583168L || C98222hbM.A04(C98222hbM.A01(c92612fgE.A01))) {
                    return null;
                }
                return c92612fgE.A03.A07(C98222hbM.A01(c92612fgE.A01));
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                AbstractC27622Dw2.A1D(this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return ((AbstractC32173GqB) this.A00).resultSet.getString(0, 74);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return new C98327hee((DrawablePainter) this.A00);
        }
    }
}
