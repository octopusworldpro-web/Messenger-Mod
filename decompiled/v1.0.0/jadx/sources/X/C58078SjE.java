package X;

import android.animation.TimeInterpolator;
import android.text.InputFilter;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.DecelerateInterpolator;
import android.widget.TextView;
import com.facebook.smartcapture.components.ContourView;
import com.meta.hatch.ui.chat.actions.HatchBrowserScreenKey;
import com.meta.hatch.ui.chat.actions.HatchRemoteBrowserScreenKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SjE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58078SjE extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58078SjE(KQB kqb, C58792yF c58792yF, int i) {
        super(0);
        this.$t = i;
        if (4 - i != 0) {
            this.A00 = c58792yF;
            this.A01 = kqb;
        } else {
            this.A01 = kqb;
            this.A00 = c58792yF;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x0250, code lost:
    
        if (r1.isAlive() != false) goto L117;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.ECF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [X.iKT] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15, types: [X.iKT] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC32064Gnp interfaceC32064Gnp;
        C60572TpE c60572TpE;
        ViewTreeObserver viewTreeObserver;
        String str;
        float f;
        float f2;
        long j;
        Function0 function0;
        TimeInterpolator timeInterpolator;
        ViewTreeObserver viewTreeObserver2;
        ViewTreeObserver.OnTouchModeChangeListener onTouchModeChangeListener;
        switch (this.$t) {
            case 0:
                C97226hC6.A00((AbstractC98710hps) this.A00, (C97226hC6) this.A01);
                return Unit.INSTANCE;
            case 1:
                C98246hbx c98246hbx = ((C98697hpf) this.A01).A0g;
                C58792yF c58792yF = (C58792yF) this.A00;
                if ((c98246hbx.A03.A00 & 8) != 0) {
                    for (AbstractC98710hps abstractC98710hps = c98246hbx.A04; abstractC98710hps != null; abstractC98710hps = abstractC98710hps.A04) {
                        if ((abstractC98710hps.A01 & 8) != 0) {
                            AbstractC92844fkQ abstractC92844fkQ = abstractC98710hps;
                            ?? r8 = 0;
                            do {
                                if (abstractC92844fkQ instanceof InterfaceC101595irL) {
                                    InterfaceC101595irL interfaceC101595irL = (InterfaceC101595irL) abstractC92844fkQ;
                                    if (interfaceC101595irL.DP2()) {
                                        C99700iAI c99700iAI = new C99700iAI();
                                        c58792yF.element = c99700iAI;
                                        c99700iAI.A00 = true;
                                    }
                                    if (interfaceC101595irL.DPE()) {
                                        ((C99700iAI) c58792yF.element).A01 = true;
                                    }
                                    interfaceC101595irL.AD3((InterfaceC101502ipX) c58792yF.element);
                                } else if ((abstractC92844fkQ.A01 & 8) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                                    AbstractC98710hps abstractC98710hps2 = abstractC92844fkQ.A00;
                                    int i = 0;
                                    abstractC92844fkQ = abstractC92844fkQ;
                                    r8 = r8;
                                    while (abstractC98710hps2 != null) {
                                        if ((abstractC98710hps2.A01 & 8) != 0) {
                                            i++;
                                            r8 = r8;
                                            if (i == 1) {
                                                abstractC92844fkQ = abstractC98710hps2;
                                            } else {
                                                if (r8 == 0) {
                                                    r8 = new C100177iKT(new AbstractC98710hps[16], 0);
                                                }
                                                if (abstractC92844fkQ != 0) {
                                                    r8.A0H(abstractC92844fkQ);
                                                    abstractC92844fkQ = 0;
                                                }
                                                r8.A0H(abstractC98710hps2);
                                            }
                                        }
                                        abstractC98710hps2 = abstractC98710hps2.A02;
                                        abstractC92844fkQ = abstractC92844fkQ;
                                        r8 = r8;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                abstractC92844fkQ = AbstractC98270hcc.A00(r8);
                            } while (abstractC92844fkQ != 0);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                ((C58792yF) this.A00).element = AbstractC96362guz.A00(AbstractC96635gzk.A00, (C92958fmJ) this.A01);
                return Unit.INSTANCE;
            case 3:
                ViewTreeObserver viewTreeObserver3 = (ViewTreeObserver) this.A00;
                if (viewTreeObserver3.isAlive()) {
                    ViewTreeObserverOnTouchModeChangeListenerC69229XlQ viewTreeObserverOnTouchModeChangeListenerC69229XlQ = (ViewTreeObserverOnTouchModeChangeListenerC69229XlQ) this.A01;
                    viewTreeObserver3.removeOnWindowFocusChangeListener(viewTreeObserverOnTouchModeChangeListenerC69229XlQ);
                    onTouchModeChangeListener = viewTreeObserverOnTouchModeChangeListenerC69229XlQ;
                    viewTreeObserver2 = viewTreeObserver3;
                    viewTreeObserver2.removeOnTouchModeChangeListener(onTouchModeChangeListener);
                }
                return Unit.INSTANCE;
            case 4:
                KP1 kp1 = (KP1) this.A01;
                CharSequence charSequence = kp1.A0A;
                if (charSequence != null) {
                    ((C3G4) ((C58792yF) this.A00).element).A24(charSequence);
                }
                C3G4 c3g4 = (C3G4) ((C58792yF) this.A00).element;
                c3g4.A20(true);
                c3g4.A1r(kp1.A0D);
                c3g4.A22(kp1.A0G);
                return c3g4;
            case 5:
                C3G4 c3g42 = (C3G4) ((C58792yF) this.A00).element;
                c3g42.A1T(AbstractC166108Oq.A0L(new VRJ(this.A01, 1)));
                return c3g42;
            case 6:
                InterfaceC101608irZ Al5 = ((InterfaceC32064Gnp) AbstractC96362guz.A00(AbstractC29266FCa.A00, (C58809Sw7) this.A01)).Al5(false);
                ((C395320w) this.A00).element = (Al5 instanceof HatchBrowserScreenKey) || (Al5 instanceof HatchRemoteBrowserScreenKey);
                return Unit.INSTANCE;
            case 7:
                C62039Ua5 c62039Ua5 = (C62039Ua5) this.A01;
                boolean z = c62039Ua5.A0H;
                View view = c62039Ua5.A04;
                if (z) {
                    C62039Ua5.A00(new DecelerateInterpolator(), view, c62039Ua5, "translationX", null, view.getTranslationX(), 0.0f, 200L);
                    View view2 = c62039Ua5.A04;
                    C62039Ua5.A00(new DecelerateInterpolator(), view2, c62039Ua5, "rotation", null, view2.getRotation(), c62039Ua5.A01, 200L);
                } else {
                    C62039Ua5.A01(view, AbstractC65239VpJ.A0I, c62039Ua5, null, 0.0f, 0.22f, 0.86f);
                    C62039Ua5.A01(c62039Ua5.A04, AbstractC65239VpJ.A0D, c62039Ua5, null, c62039Ua5.A01, 0.3f, 0.9f);
                }
                return Unit.INSTANCE;
            case 8:
                C62039Ua5 c62039Ua52 = (C62039Ua5) this.A01;
                C62039Ua5.A01(c62039Ua52.A05, AbstractC65239VpJ.A0I, c62039Ua52, null, 0.0f, 0.26f, 0.86f);
                C62039Ua5.A01(c62039Ua52.A05, AbstractC65239VpJ.A0D, c62039Ua52, null, c62039Ua52.A02, 0.34f, 0.9f);
                return Unit.INSTANCE;
            case 9:
                C62039Ua5 c62039Ua53 = (C62039Ua5) this.A01;
                boolean z2 = c62039Ua53.A0H;
                View view3 = c62039Ua53.A04;
                if (z2) {
                    C62039Ua5.A00(new DecelerateInterpolator(), view3, c62039Ua53, "scaleX", null, 0.6f, 1.0f, 250L);
                    C62039Ua5.A00(new DecelerateInterpolator(), c62039Ua53.A04, c62039Ua53, "scaleY", null, 0.6f, 1.0f, 250L);
                } else {
                    C62039Ua5.A01(view3, AbstractC65239VpJ.A0G, c62039Ua53, null, 1.0f, 0.36f, 0.72f);
                    C62039Ua5.A01(c62039Ua53.A04, AbstractC65239VpJ.A0H, c62039Ua53, null, 1.0f, 0.36f, 0.72f);
                }
                return Unit.INSTANCE;
            case 10:
                C62039Ua5 c62039Ua54 = (C62039Ua5) this.A01;
                boolean z3 = c62039Ua54.A0H;
                View view4 = c62039Ua54.A06;
                if (z3) {
                    function0 = null;
                    str = "alpha";
                    f = 0.0f;
                    f2 = 1.0f;
                    j = 250;
                    timeInterpolator = new DecelerateInterpolator();
                } else {
                    C172048fx c172048fx = ((C172038fw) this.A00).A02;
                    float f3 = c172048fx.A00;
                    float f4 = c172048fx.A01;
                    float f5 = c172048fx.A02;
                    float f6 = c172048fx.A03;
                    str = "alpha";
                    f = 0.0f;
                    f2 = 1.0f;
                    j = 280;
                    C62111Ubb c62111Ubb = new C62111Ubb();
                    c62111Ubb.A00 = f3;
                    c62111Ubb.A01 = f4;
                    c62111Ubb.A02 = f5;
                    c62111Ubb.A03 = f6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function0 = null;
                    timeInterpolator = c62111Ubb;
                }
                C62039Ua5.A00(timeInterpolator, view4, c62039Ua54, str, function0, f, f2, j);
                return Unit.INSTANCE;
            case 11:
                ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = (ViewTreeObserver.OnWindowFocusChangeListener) ((C58792yF) this.A00).element;
                if (onWindowFocusChangeListener != null) {
                    ViewTreeObserver viewTreeObserver4 = (ViewTreeObserver) this.A01;
                    if (viewTreeObserver4.isAlive()) {
                        viewTreeObserver4.removeOnWindowFocusChangeListener(onWindowFocusChangeListener);
                        return Unit.INSTANCE;
                    }
                }
                return null;
            case 12:
                View view5 = (View) this.A00;
                C57921Sgf c57921Sgf = new C57921Sgf(view5, 47);
                if (view5.hasWindowFocus()) {
                    c57921Sgf.invoke();
                } else {
                    ViewTreeObserver viewTreeObserver5 = view5.getViewTreeObserver();
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    C58078SjE c58078SjE = new C58078SjE(viewTreeObserver5, A1C, 11);
                    ViewTreeObserverOnWindowFocusChangeListenerC62250Ug7 viewTreeObserverOnWindowFocusChangeListenerC62250Ug7 = new ViewTreeObserverOnWindowFocusChangeListenerC62250Ug7(c58078SjE, c57921Sgf, 3);
                    A1C.element = viewTreeObserverOnWindowFocusChangeListenerC62250Ug7;
                    viewTreeObserver5.addOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC62250Ug7);
                    view5.postDelayed(new RunnableC63593V6n(c58078SjE), 1000L);
                }
                return Unit.INSTANCE;
            case 13:
                viewTreeObserver = (ViewTreeObserver) this.A01;
                break;
            case 14:
            case 15:
                C58792yF c58792yF2 = (C58792yF) this.A00;
                if (c58792yF2.element != null) {
                    TextView textView = (TextView) this.A01;
                    InputFilter[] filters = textView.getFilters();
                    ArrayList A0w = AbstractC166118Or.A0w(filters);
                    for (InputFilter inputFilter : filters) {
                        if (inputFilter != c58792yF2.element) {
                            A0w.add(inputFilter);
                        }
                    }
                    textView.setFilters((InputFilter[]) A0w.toArray(new InputFilter[0]));
                }
                return Unit.INSTANCE;
            case 16:
            case 17:
            default:
                Object obj = ((C58792yF) this.A01).element;
                if (obj != null) {
                    ((C61995UWs) this.A00).A01.A02.remove(obj);
                }
                return Unit.INSTANCE;
            case 18:
                C94506gES c94506gES = (C94506gES) this.A01;
                ContourView contourView = c94506gES.A08;
                if (contourView != null) {
                    CharSequence charSequence2 = (CharSequence) this.A00;
                    if (!C65054Vlt.areEqual(charSequence2, contourView.A02)) {
                        contourView.A02 = charSequence2;
                        TextView textView2 = contourView.A0E;
                        textView2.setText(charSequence2);
                        if (!contourView.A03 && charSequence2 != null && charSequence2.length() != 0) {
                            contourView.A03 = true;
                            try {
                                textView2.performAccessibilityAction(64, null);
                            } catch (NullPointerException unused) {
                            }
                            textView2.setAccessibilityLiveRegion(1);
                        }
                    }
                }
                if (((AbstractC94509gEZ) c94506gES).A01) {
                    ContourView contourView2 = c94506gES.A08;
                    TextView textView3 = contourView2 != null ? contourView2.A0E : null;
                    if (textView3 != null) {
                        TypedValue typedValue = new TypedValue();
                        c94506gES.requireContext().getTheme().resolveAttribute(2130971413, typedValue, true);
                        textView3.setTextSize(0, typedValue.getDimension(C5NA.A0E(c94506gES.requireContext())));
                    }
                }
                return Unit.INSTANCE;
            case 19:
                View view6 = (View) this.A01;
                if (view6.getViewTreeObserver().isAlive()) {
                    viewTreeObserver = view6.getViewTreeObserver();
                    viewTreeObserver.removeOnWindowFocusChangeListener((ViewTreeObserver.OnWindowFocusChangeListener) this.A00);
                }
                return Unit.INSTANCE;
            case 20:
                ViewTreeObserver viewTreeObserver6 = (ViewTreeObserver) this.A01;
                if (viewTreeObserver6.isAlive()) {
                    onTouchModeChangeListener = (ViewTreeObserver.OnTouchModeChangeListener) this.A00;
                    viewTreeObserver2 = viewTreeObserver6;
                    viewTreeObserver2.removeOnTouchModeChangeListener(onTouchModeChangeListener);
                }
                return Unit.INSTANCE;
            case 21:
                ViewTreeObserver viewTreeObserver7 = ((View) this.A01).getViewTreeObserver();
                if (viewTreeObserver7.isAlive()) {
                    viewTreeObserver7.removeOnGlobalLayoutListener((ViewTreeObserver.OnGlobalLayoutListener) this.A00);
                }
                return Unit.INSTANCE;
            case 22:
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A00;
                String str2 = ((C28460EVe) this.A01).A00;
                C65054Vlt.A13(str2);
                ?? ecf = new ECF();
                ecf.A00 = str2;
                c60572TpE = ecf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC28614Eab.A00(c60572TpE, interfaceC32064Gnp);
                return Unit.INSTANCE;
            case 23:
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                C30239Fry c30239Fry = (C30239Fry) this.A00;
                C65054Vlt.A13(c30239Fry);
                C60572TpE c60572TpE2 = new C60572TpE();
                c60572TpE2.A00 = c30239Fry;
                c60572TpE = c60572TpE2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC28614Eab.A00(c60572TpE, interfaceC32064Gnp);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58078SjE(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
