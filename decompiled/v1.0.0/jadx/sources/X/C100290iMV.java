package X;

import androidx.compose.foundation.gestures.ScrollingLogic;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import kotlin.Unit;

/* renamed from: X.iMV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100290iMV implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C100290iMV(C98276hco c98276hco, C98560hnO c98560hnO, InterfaceC102348j4H interfaceC102348j4H, int i) {
        this.$t = i;
        if (2 - i != 0) {
            this.A00 = c98560hnO;
            this.A01 = interfaceC102348j4H;
            this.A02 = c98276hco;
        } else {
            this.A00 = c98276hco;
            this.A01 = c98560hnO;
            this.A02 = interfaceC102348j4H;
        }
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        switch (this.$t) {
            case 0:
                C99671i9g c99671i9g = (C99671i9g) this.A00;
                ScrollingLogic scrollingLogic = (ScrollingLogic) this.A01;
                InterfaceC101134igJ interfaceC101134igJ = (InterfaceC101134igJ) this.A02;
                float A01 = AbstractC213519w.A01(obj) - c99671i9g.element;
                if (scrollingLogic.A0C) {
                    A01 *= -1.0f;
                }
                long A03 = scrollingLogic.A03(A01);
                ScrollingLogic scrollingLogic2 = ((C98449hlV) interfaceC101134igJ).A00;
                float A012 = scrollingLogic.A01(ScrollingLogic.A00(scrollingLogic2.A05, scrollingLogic2, 1, A03));
                if (scrollingLogic.A0C) {
                    A012 *= -1.0f;
                }
                c99671i9g.element += A012;
                break;
            case 1:
                C110625fF c110625fF = (C110625fF) this.A00;
                TextFieldSelectionState textFieldSelectionState = (TextFieldSelectionState) this.A01;
                C110625fF c110625fF2 = (C110625fF) this.A02;
                C96236gsv c96236gsv = (C96236gsv) obj;
                long A032 = C98281hdA.A03(c110625fF.element, ((C98281hdA) obj2).A00);
                c110625fF.element = A032;
                textFieldSelectionState.A0M(EnumC95025gVr.A02, C98281hdA.A03(c110625fF2.element, A032));
                if (textFieldSelectionState.A0N(textFieldSelectionState.A09())) {
                    c96236gsv.A00();
                    AbstractC92360fap.A1H(textFieldSelectionState.A0I);
                    break;
                }
                break;
            case 2:
                C98276hco c98276hco = (C98276hco) this.A00;
                C98560hnO c98560hnO = (C98560hnO) this.A01;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
                    AbstractC98096hXn.A02(c98276hco, interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C100290iMV(c98276hco, c98560hnO, interfaceC102348j4H, 3), -284825865), 48);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            default:
                Object obj3 = this.A00;
                Object obj4 = this.A01;
                Object obj5 = this.A02;
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1E(A002))) {
                    AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC97578hJp.A00.A03(obj3), new C100276iMH(obj4, obj5, 7), 610483127);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
        }
        return Unit.INSTANCE;
    }

    public C100290iMV(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj3;
        this.A01 = obj2;
        this.A02 = obj;
    }
}
