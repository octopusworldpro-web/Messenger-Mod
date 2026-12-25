package X;

import android.view.Choreographer;
import android.view.Display;
import android.view.View;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.PriorityQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.iMa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100295iMa implements C0T5, Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C100295iMa(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj4;
        this.A02 = obj;
        this.A03 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0064, code lost:
    
        if (((X.C92899flL) r11).A00 != 16) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x019d, code lost:
    
        if (r12 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01eb, code lost:
    
        if (r10 == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0037, code lost:
    
        if (r9 == X.C05300Qf.A00) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x022c, code lost:
    
        if (r1 >= 30.0f) goto L76;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC101521ipr interfaceC101521ipr;
        float f;
        InterfaceC101147igW interfaceC101147igW;
        Object obj4;
        Object obj5;
        if (this.$t != 0) {
            FWK fwk = (FWK) this.A00;
            C97848hPQ c97848hPQ = (C97848hPQ) this.A01;
            C98150hZ7 c98150hZ7 = (C98150hZ7) this.A02;
            Object obj6 = this.A03;
            InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) obj;
            InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
            interfaceC05310Qg.Gel(-84507373);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            boolean A1R = AbstractC27624Dw4.A1R(c05370Qn, AbstractC98129hYW.A03);
            boolean AbP = interfaceC05310Qg.AbP(A1R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!AbP) {
                obj4 = A0K;
            }
            C95734gjY c95734gjY = new C95734gjY();
            c95734gjY.A02 = A1R;
            c95734gjY.A01 = AbstractC81184cHo.A13(null);
            c95734gjY.A00 = new ParcelableSnapshotMutableFloatState(0.0f);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c95734gjY);
            obj4 = c95734gjY;
            boolean z = fwk instanceof C92899flL ? false : true;
            if (((InterfaceC31944GlG) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0H)).Eci() && AbstractC27621Dw1.A1T(c97848hPQ.A06)) {
                long j = c98150hZ7.A00;
                if (C98267hcW.A04(j) && z) {
                    interfaceC05310Qg.Gel(-707487962);
                    C99687iA3 c99687iA3 = c98150hZ7.A01;
                    C98267hcW A0S = AbstractC92360fap.A0S(j);
                    boolean AbQ = interfaceC05310Qg.AbQ(obj4);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K2 == C05300Qf.A00) {
                        A0K2 = new C32194Gqc(obj4, null, 5);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    FYw.A04(interfaceC05310Qg, c99687iA3, A0S, (InterfaceC102348j4H) A0K2);
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, fwk, AbstractC27623Dw3.A1Y(interfaceC05310Qg, c98150hZ7, c97848hPQ, interfaceC05310Qg.AbQ(obj4), interfaceC05310Qg.AbQ(obj6)));
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1U || A0K3 == C05300Qf.A00) {
                        A0K3 = new C100267iM8(1, obj4, c97848hPQ, fwk, c98150hZ7, obj6);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    obj5 = J8R.A02(interfaceC101521ipr2, (Function1) A0K3);
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, false);
                    return obj5;
                }
            }
            interfaceC05310Qg.Gel(-705473241);
            C05370Qn.A13(c05370Qn, false);
            obj5 = InterfaceC101521ipr.A00;
            C05370Qn.A13(c05370Qn, false);
            return obj5;
        }
        C97210hBn c97210hBn = (C97210hBn) this.A00;
        InterfaceC101521ipr interfaceC101521ipr3 = (InterfaceC101521ipr) this.A01;
        Object obj7 = this.A02;
        Object obj8 = this.A03;
        InterfaceC71247YfA interfaceC71247YfA = (InterfaceC71247YfA) obj;
        InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj2;
        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg2;
        Object A0K4 = C05370Qn.A0K(c05370Qn2);
        Object obj9 = C05300Qf.A00;
        Object obj10 = A0K4;
        if (A0K4 == obj9) {
            C100245iLm A01 = C100245iLm.A01(obj8, 27);
            C96060gps c96060gps = new C96060gps();
            c96060gps.A01 = interfaceC71247YfA;
            c96060gps.A02 = A01;
            c96060gps.A00 = AbstractC24901Rx.A01();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn2, c96060gps);
            obj10 = c96060gps;
        }
        C96060gps c96060gps2 = (C96060gps) obj10;
        Object A0K5 = C05370Qn.A0K(c05370Qn2);
        if (A0K5 == obj9) {
            C98705hpn c98705hpn = new C98705hpn();
            c98705hpn.A01 = c96060gps2;
            C2Ll c2Ll = AbstractC96592gz3.A00;
            c98705hpn.A00 = AbstractC92448fcY.A02();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0K5 = new C97765hN6(c98705hpn);
            C05370Qn.A0y(c05370Qn2, A0K5);
        }
        C97765hN6 c97765hN6 = (C97765hN6) A0K5;
        if (c97210hBn != null) {
            interfaceC05310Qg2.Gel(1743490539);
            interfaceC05310Qg2.Gel(887527095);
            Object obj11 = AbstractC96606gzH.A00;
            if (obj11 != null) {
                interfaceC05310Qg2.Gel(1345554384);
            } else {
                interfaceC05310Qg2.Gel(1345603457);
                View view = (View) AbstractC27619Dvz.A0R(c05370Qn2, AndroidCompositionLocals_androidKt.A05);
                boolean AbO = interfaceC05310Qg2.AbO(view);
                Object A0K6 = C05370Qn.A0K(c05370Qn2);
                Object obj12 = A0K6;
                if (AbO || A0K6 == obj9) {
                    Object tag = view.getTag(2131428474);
                    if (tag instanceof InterfaceC101147igW) {
                        InterfaceC101147igW interfaceC101147igW2 = (InterfaceC101147igW) tag;
                        interfaceC101147igW = interfaceC101147igW2;
                    }
                    RunnableC100086iIu runnableC100086iIu = new RunnableC100086iIu();
                    runnableC100086iIu.A01 = view;
                    runnableC100086iIu.A03 = new PriorityQueue(11, new C100114iJP(1));
                    runnableC100086iIu.A00 = Choreographer.getInstance();
                    runnableC100086iIu.A02 = new C98508hmX();
                    if (RunnableC100086iIu.A07 == 0) {
                        Display display = view.getDisplay();
                        if (!view.isInEditMode() && display != null) {
                            f = display.getRefreshRate();
                        }
                        f = 60.0f;
                        RunnableC100086iIu.A07 = (long) (1.0E9f / f);
                    }
                    view.addOnAttachStateChangeListener(runnableC100086iIu);
                    if (view.isAttachedToWindow()) {
                        runnableC100086iIu.onViewAttachedToWindow(view);
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    view.setTag(2131428474, runnableC100086iIu);
                    interfaceC101147igW = runnableC100086iIu;
                    C05370Qn.A0y(c05370Qn2, interfaceC101147igW);
                    obj12 = interfaceC101147igW;
                }
                obj11 = (InterfaceC101147igW) obj12;
            }
            C05370Qn.A13(c05370Qn2, false);
            C05370Qn.A13(c05370Qn2, false);
            Object[] objArr = {c97210hBn, c96060gps2, c97765hN6, obj11};
            boolean A1O = AbstractC27624Dw4.A1O(interfaceC05310Qg2, c96060gps2, c97765hN6, obj11, interfaceC05310Qg2.AbO(c97210hBn));
            Object A0K7 = C05370Qn.A0K(c05370Qn2);
            if (A1O || A0K7 == obj9) {
                A0K7 = new C100264iM5(5, obj11, c97765hN6, c96060gps2, c97210hBn);
                C05370Qn.A0y(c05370Qn2, A0K7);
            }
            FYw.A07(interfaceC05310Qg2, (Function1) A0K7, objArr);
        } else {
            interfaceC05310Qg2.Gel(1737291469);
        }
        C05370Qn.A13(c05370Qn2, false);
        if (c97210hBn != null) {
            C93008fn8 c93008fn8 = new C93008fn8();
            c93008fn8.A00 = c97210hBn;
            interfaceC101521ipr = AbstractC27618Dvy.A0T(interfaceC101521ipr3, c93008fn8);
        }
        interfaceC101521ipr = interfaceC101521ipr3;
        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg2, c96060gps2, obj7);
        Object A0K8 = C05370Qn.A0K(c05370Qn2);
        if (A1M || A0K8 == obj9) {
            A0K8 = new C100276iMH(c96060gps2, obj7, 3);
            C05370Qn.A0y(c05370Qn2, A0K8);
        }
        AbstractC98019hVq.A00(interfaceC05310Qg2, interfaceC101521ipr, c97765hN6, (InterfaceC102348j4H) A0K8, 8, 0);
        return Unit.INSTANCE;
    }
}
