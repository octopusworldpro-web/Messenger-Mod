package X;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.widget.TextView;
import androidx.compose.ui.contentcapture.AndroidContentCaptureManager;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.primitive.textinput.TextInputView;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ss9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58587Ss9 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58587Ss9(C61995UWs c61995UWs, C58607SsT c58607SsT, int i) {
        super(2);
        this.$t = i;
        switch (i) {
            case 4:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                this.A01 = c58607SsT;
                this.A00 = c61995UWs;
                break;
            case 5:
            case 6:
            default:
                this.A00 = c61995UWs;
                this.A01 = c58607SsT;
                break;
        }
    }

    public static Object A00(Object obj, Object obj2, Object obj3) {
        Integer num;
        C58587Ss9 c58587Ss9 = (C58587Ss9) obj;
        d90 d90Var = (d90) obj3;
        boolean A1N = AbstractC213719y.A1N(0, obj2, d90Var);
        C60114TcT c60114TcT = (C60114TcT) c58587Ss9.A01;
        AbstractC47891NuZ abstractC47891NuZ = c60114TcT.A01;
        boolean z = c60114TcT.A03;
        C65054Vlt.A17(abstractC47891NuZ, 0);
        Boolean valueOf = Boolean.valueOf(z);
        if (abstractC47891NuZ.equals(Zp8.A00)) {
            num = C0PC.A01;
        } else if (abstractC47891NuZ.equals(C47058Ngj.A00) || abstractC47891NuZ.equals(C47059Ngk.A00)) {
            num = C0PC.A0C;
        } else if (abstractC47891NuZ.equals(C47061Ngm.A00)) {
            num = C0PC.A0j;
        } else if (abstractC47891NuZ.equals(C47060Ngl.A00)) {
            num = C0PC.A0Y;
        } else {
            if (abstractC47891NuZ instanceof C47062Ngn) {
                if (AbstractC213719y.A1X(valueOf, A1N)) {
                    num = C0PC.A0N;
                }
            } else if (!(abstractC47891NuZ instanceof C47057Ngi)) {
                throw AbstractC213519w.A1A();
            }
            num = C0PC.A0u;
        }
        d90Var.A0M(num);
        d90Var.setKeepScreenOn(A1N);
        VZ9 vz9 = (VZ9) c58587Ss9.A00;
        if (vz9 instanceof C63498V2w) {
            C63498V2w c63498V2w = (C63498V2w) vz9;
            float f = c60114TcT.A01 instanceof C47059Ngk ? c63498V2w.A01 : c63498V2w.A00;
            float f2 = d90Var.A1s;
            float min = Math.min(Math.max((f - f2) / (d90Var.A1r - f2), 0.0f), 1.0f);
            List list = d90Var.A23;
            if (list.size() >= d90Var.A21) {
                list.remove(AbstractC27621Dw1.A08(list));
            }
            list.add(0, Float.valueOf(min));
            float max = Math.max(min - Math.min(Math.max(AbstractC65056Vlv.A0K(list) / list.size(), 0.0f), 1.0f), 0.0f);
            d90Var.A0K = max;
            d90Var.A0J = Math.min(Math.max(min + (max * 6.0f), 0.0f), 1.0f);
            d90Var.A0K();
        }
        return C58065Sj1.A00(d90Var, 90);
    }

    public static Object A01(Object obj, Object obj2, Object obj3) {
        Integer num;
        C58587Ss9 c58587Ss9 = (C58587Ss9) obj;
        C104536jnN c104536jnN = (C104536jnN) obj3;
        boolean A1T = AbstractC213719y.A1T(obj2, c104536jnN);
        C60117TcW c60117TcW = (C60117TcW) c58587Ss9.A01;
        InterfaceC27615Dvv interfaceC27615Dvv = C60117TcW.A05;
        AbstractC47891NuZ abstractC47891NuZ = c60117TcW.A02;
        C65054Vlt.A13(abstractC47891NuZ);
        if (abstractC47891NuZ.equals(Zp8.A00)) {
            num = C0PC.A00;
        } else if (abstractC47891NuZ.equals(C47058Ngj.A00) || abstractC47891NuZ.equals(C47059Ngk.A00)) {
            num = C0PC.A01;
        } else if (abstractC47891NuZ.equals(C47061Ngm.A00)) {
            num = C0PC.A0N;
        } else if (abstractC47891NuZ.equals(C47060Ngl.A00)) {
            num = C0PC.A0C;
        } else {
            if (!(abstractC47891NuZ instanceof C47062Ngn) && !(abstractC47891NuZ instanceof C47057Ngi)) {
                throw AbstractC213519w.A1A();
            }
            num = C0PC.A0Y;
        }
        c104536jnN.A02 = 0.0f;
        c104536jnN.A00 = 0.0f;
        c104536jnN.A07 = AnonymousClass001.A1U(num, C0PC.A00);
        c104536jnN.A08 = AnonymousClass001.A1U(num, C0PC.A01);
        c104536jnN.A09 = AnonymousClass001.A1U(num, C0PC.A0C);
        c104536jnN.A0A = num == C0PC.A0N;
        c104536jnN.setKeepScreenOn(A1T);
        c104536jnN.A01 = C1IJ.A02(c60117TcW.A00);
        c104536jnN.A0K();
        float A03 = AbstractC57877Sfw.A03((C25651We) c58587Ss9.A00);
        if (c104536jnN.A09) {
            c104536jnN.A00 = A03;
        } else {
            c104536jnN.A02 = A03;
        }
        c104536jnN.A0K();
        return C58065Sj1.A00(c104536jnN, 92);
    }

    public static Object A02(Object obj, Object obj2, Object obj3) {
        C45412Ms0 c45412Ms0;
        ValueAnimator valueAnimator;
        C58587Ss9 c58587Ss9 = (C58587Ss9) obj;
        C60385ThY c60385ThY = (C60385ThY) obj3;
        C65054Vlt.A13(obj2);
        C65054Vlt.A14(c60385ThY);
        ComponentTree componentTree = (ComponentTree) AbstractC45133MnC.A0x(c58587Ss9.A00);
        C65054Vlt.A13(componentTree);
        LithoView lithoView = (LithoView) c60385ThY.A00.getValue();
        if (lithoView.A01 != componentTree) {
            lithoView.A16(componentTree, true);
        }
        c60385ThY.A02(((C60113TcS) c58587Ss9.A01).A00);
        if (c60385ThY.isAttachedToWindow() && (valueAnimator = (c45412Ms0 = c60385ThY.A02).A00) != null && !valueAnimator.isStarted() && c45412Ms0.getCallback() != null) {
            AbstractC03130Fr.A00(c45412Ms0.A00);
        }
        return AbstractC57875Sfu.A0f(new C65992W4h(c60385ThY, 29));
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function0 A0m;
        float f;
        int i;
        int i2;
        int i3;
        AbstractC48609OGs abstractC48609OGs;
        OLY oly;
        NXA nxa;
        InterfaceC65031VlT interfaceC65031VlT;
        AbstractC48609OGs abstractC48609OGs2;
        C46628NUn c46628NUn;
        InterfaceC65031VlT interfaceC65031VlT2;
        int A00;
        C190039Yi A002;
        InterfaceC65031VlT interfaceC65031VlT3;
        switch (this.$t) {
            case 0:
                int A003 = AnonymousClass001.A00(obj);
                C98227hbT c98227hbT = (C98227hbT) obj2;
                if (!((C96910h5E) this.A00).A00.A04(c98227hbT.A02)) {
                    AndroidContentCaptureManager androidContentCaptureManager = (AndroidContentCaptureManager) this.A01;
                    AndroidContentCaptureManager.A03(androidContentCaptureManager, c98227hbT, A003);
                    androidContentCaptureManager.A0B.Gjg(Unit.INSTANCE);
                }
                return Unit.INSTANCE;
            case 1:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1E(A004))) {
                    FPR.A01((InterfaceC31940GlC) this.A01, interfaceC05310Qg, (C29306FLx) this.A00, 0);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                return Unit.INSTANCE;
            case 2:
                C60576TpI c60576TpI = (C60576TpI) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c60576TpI);
                C61606UFr c61606UFr = (C61606UFr) this.A00;
                C60101TcG c60101TcG = (C60101TcG) this.A01;
                long j = C60101TcG.A01;
                AbstractC47891NuZ abstractC47891NuZ = c60101TcG.A00;
                C65054Vlt.A14(abstractC47891NuZ);
                c61606UFr.A00 = c60576TpI;
                c60576TpI.A06(abstractC47891NuZ);
                A0m = AbstractC27617Dvx.A0m(324);
                return new C47672cv(A0m);
            case 3:
                String str = (String) obj;
                String A0z = AbstractC57876Sfv.A0z(obj2, str);
                Object obj3 = ((J1U) this.A01).A06;
                C36718Io2 c36718Io2 = (C36718Io2) this.A00;
                synchronized (obj3) {
                    c36718Io2.A01 = str;
                    c36718Io2.A02 = A0z;
                }
                return Unit.INSTANCE;
            case 4:
                TextView textView = (TextView) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(textView, 1);
                Float f2 = ((C58607SsT) this.A01).A0C;
                if (f2 != null) {
                    f = f2.floatValue();
                } else {
                    C58613Ssa c58613Ssa = ((C61995UWs) this.A00).A03;
                    if (c58613Ssa == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    f = c58613Ssa.A00;
                }
                textView.setLetterSpacing(f);
                i = 961;
                A0m = new C57884Sg4(i);
                return new C47672cv(A0m);
            case 5:
                TextView textView2 = (TextView) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(textView2, 1);
                C58613Ssa c58613Ssa2 = ((C61995UWs) this.A00).A03;
                if (c58613Ssa2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C58607SsT c58607SsT = (C58607SsT) this.A01;
                Float f3 = c58607SsT.A0B;
                Float f4 = c58607SsT.A0A;
                float f5 = c58613Ssa2.A01;
                float f6 = c58613Ssa2.A02;
                if (f3 != null) {
                    float floatValue = f3.floatValue();
                    float fontMetrics = textView2.getPaint().getFontMetrics(null);
                    f5 = floatValue == fontMetrics ? 0.0f : floatValue - fontMetrics;
                }
                if (f4 != null) {
                    f6 = f4.floatValue();
                }
                textView2.setLineSpacing(f5, f6);
                i = 962;
                A0m = new C57884Sg4(i);
                return new C47672cv(A0m);
            case 6:
                TextInputView textInputView = (TextInputView) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(textInputView, 1);
                C61995UWs c61995UWs = (C61995UWs) this.A00;
                c61995UWs.A03 = C58613Ssa.A00(textInputView);
                c61995UWs.A02 = textInputView;
                CharSequence charSequence = c61995UWs.A05;
                if (charSequence == null) {
                    charSequence = ((C58607SsT) this.A01).A09;
                }
                textInputView.setText(charSequence);
                ViewOnFocusChangeListenerC58614Ssb viewOnFocusChangeListenerC58614Ssb = new ViewOnFocusChangeListenerC58614Ssb();
                ViewOnFocusChangeListenerC58182Skw viewOnFocusChangeListenerC58182Skw = new ViewOnFocusChangeListenerC58182Skw(c61995UWs, 1);
                viewOnFocusChangeListenerC58614Ssb.A00.add(viewOnFocusChangeListenerC58182Skw);
                textInputView.setOnFocusChangeListener(viewOnFocusChangeListenerC58614Ssb);
                textInputView.addTextChangedListener(c61995UWs.A01);
                A0m = new C58616Ssd(5, viewOnFocusChangeListenerC58182Skw, c61995UWs, viewOnFocusChangeListenerC58614Ssb, textInputView);
                return new C47672cv(A0m);
            case 7:
                TextView textView3 = (TextView) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(textView3, 1);
                Integer num = ((C58607SsT) this.A01).A0I;
                if (num != null) {
                    i2 = num.intValue();
                } else {
                    C58613Ssa c58613Ssa3 = ((C61995UWs) this.A00).A03;
                    if (c58613Ssa3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    i2 = c58613Ssa3.A08;
                }
                textView3.setMaxLines(i2);
                i = 968;
                A0m = new C57884Sg4(i);
                return new C47672cv(A0m);
            case 8:
                C65054Vlt.A17(obj, 0);
                Function0 function0 = ((C58607SsT) this.A01).A0Q;
                if (function0 != null) {
                    ((C61995UWs) this.A00).A01.A00 = new C62175Ueu(function0, 7);
                }
                A0m = new C57907SgR(this.A00, 74);
                return new C47672cv(A0m);
            case 9:
                TextView textView4 = (TextView) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(textView4, 1);
                CharSequence charSequence2 = ((C58607SsT) this.A01).A08;
                if (charSequence2 == null) {
                    C58613Ssa c58613Ssa4 = ((C61995UWs) this.A00).A03;
                    if (c58613Ssa4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    charSequence2 = c58613Ssa4.A0J;
                }
                textView4.setHint(charSequence2);
                i = 967;
                A0m = new C57884Sg4(i);
                return new C47672cv(A0m);
            case 10:
                TextView textView5 = (TextView) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(textView5, 1);
                Integer num2 = ((C58607SsT) this.A01).A0G;
                if (num2 != null) {
                    i3 = num2.intValue();
                } else {
                    C58613Ssa c58613Ssa5 = ((C61995UWs) this.A00).A03;
                    if (c58613Ssa5 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    i3 = c58613Ssa5.A05;
                }
                textView5.setHighlightColor(i3);
                i = 972;
                A0m = new C57884Sg4(i);
                return new C47672cv(A0m);
            case 11:
                View view = (View) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(view, 1);
                Rect rect = ((C58607SsT) this.A01).A00;
                if (rect == null) {
                    C58613Ssa c58613Ssa6 = ((C61995UWs) this.A00).A03;
                    if (c58613Ssa6 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    rect = c58613Ssa6.A0B;
                }
                view.setPadding(rect.left, rect.top, rect.right, rect.bottom);
                i = 974;
                A0m = new C57884Sg4(i);
                return new C47672cv(A0m);
            case 12:
                return A02(this, obj, obj2);
            case 13:
            case 14:
            default:
                abstractC48609OGs = (AbstractC48609OGs) obj;
                oly = (OLY) obj2;
                C65054Vlt.A13(abstractC48609OGs);
                nxa = (NXA) this.A01;
                interfaceC65031VlT = (C2KW) this.A00;
                NXA.A07(interfaceC65031VlT, nxa.A02, abstractC48609OGs, nxa, oly);
                return Unit.INSTANCE;
            case 15:
                abstractC48609OGs = (AbstractC48609OGs) obj;
                oly = (OLY) obj2;
                C65054Vlt.A13(abstractC48609OGs);
                nxa = (NXA) this.A01;
                interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                NXA.A07(interfaceC65031VlT, nxa.A02, abstractC48609OGs, nxa, oly);
                return Unit.INSTANCE;
            case 16:
                abstractC48609OGs2 = (AbstractC48609OGs) obj;
                C65054Vlt.A13(abstractC48609OGs2);
                c46628NUn = (C46628NUn) this.A01;
                interfaceC65031VlT2 = (C2KW) this.A00;
                C46628NUn.A06(interfaceC65031VlT2, c46628NUn.A01, abstractC48609OGs2, c46628NUn);
                return Unit.INSTANCE;
            case 17:
                abstractC48609OGs2 = (AbstractC48609OGs) obj;
                C65054Vlt.A13(abstractC48609OGs2);
                c46628NUn = (C46628NUn) this.A01;
                interfaceC65031VlT2 = (InterfaceC65031VlT) this.A00;
                C46628NUn.A06(interfaceC65031VlT2, c46628NUn.A01, abstractC48609OGs2, c46628NUn);
                return Unit.INSTANCE;
            case 18:
                return A00(this, obj, obj2);
            case 19:
                return A01(this, obj, obj2);
            case 20:
                String str2 = (String) obj;
                int A005 = AnonymousClass001.A00(obj2);
                C65054Vlt.A13(str2);
                C190039Yi A006 = AbstractC190029Yh.A00(NXP.A03);
                A006.A08(AnonymousClass000.A00(549));
                OP1.A00(A006, A005);
                A006.A09("url", str2);
                OXR.A01((C2KW) this.A00, A006);
                A006.A03();
                AbstractC27618Dvy.A1T(str2, ((NXP) this.A01).A01, A005);
                return Unit.INSTANCE;
            case 21:
                A00 = AnonymousClass001.A00(obj2);
                C65054Vlt.A13(obj);
                A002 = AbstractC190029Yh.A00(C46616NUb.A06);
                OP1.A01(A002, Property.SYMBOL_Z_ORDER_SOURCE);
                OP1.A00(A002, A00);
                interfaceC65031VlT3 = (C2KW) this.A00;
                OXR.A01(interfaceC65031VlT3, A002);
                A002.A03();
                AbstractC27618Dvy.A1T(obj, ((C46616NUb) this.A01).A04, A00);
                return Unit.INSTANCE;
            case 22:
                A00 = AnonymousClass001.A00(obj2);
                C65054Vlt.A13(obj);
                A002 = AbstractC190029Yh.A00(C46616NUb.A06);
                OP1.A01(A002, Property.SYMBOL_Z_ORDER_SOURCE);
                OP1.A00(A002, A00);
                interfaceC65031VlT3 = (InterfaceC65031VlT) this.A00;
                OXR.A01(interfaceC65031VlT3, A002);
                A002.A03();
                AbstractC27618Dvy.A1T(obj, ((C46616NUb) this.A01).A04, A00);
                return Unit.INSTANCE;
            case 23:
                C60386ThZ c60386ThZ = (C60386ThZ) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c60386ThZ);
                ComponentTree componentTree = (ComponentTree) AbstractC45133MnC.A0x(this.A00);
                C65054Vlt.A13(componentTree);
                if (((LithoView) c60386ThZ.A00.getValue()).A01 != componentTree) {
                    ((LithoView) c60386ThZ.A00.getValue()).A16(componentTree, true);
                }
                c60386ThZ.A02(((C60107TcM) this.A01).A00);
                A0m = new C65992W4h(c60386ThZ, 31);
                return new C47672cv(A0m);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58587Ss9(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
