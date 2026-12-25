package X;

import android.animation.Animator;
import android.graphics.Rect;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.drawingview.DrawingView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.threadview.overscroll.ui.OverScrollActionBehavior;
import com.facebook.messaging.threadview.overscroll.ui.OverScrollIndicator;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vna, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC65149Vna implements ViewTreeObserver.OnGlobalLayoutListener {
    public final int $t;
    public final Object A00;

    public ViewTreeObserverOnGlobalLayoutListenerC65149Vna(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:211:0x02e7, code lost:
    
        if ((r5 - r1) >= r2) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x02f3, code lost:
    
        if (r5 < r1) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x02f5, code lost:
    
        r7.A06 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x02f7, code lost:
    
        r3 = X.AbstractC57876Sfv.A02(r1, r5, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x02fb, code lost:
    
        if (r3 >= r2) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x02fd, code lost:
    
        if (r4 != false) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x02ff, code lost:
    
        if (r3 <= 0) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0301, code lost:
    
        r0 = r7.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0303, code lost:
    
        if (r0 <= 0) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0305, code lost:
    
        r7.A06 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x031c, code lost:
    
        if (r0 != 0) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0320, code lost:
    
        if (r7.A06 != false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0325, code lost:
    
        r7.A02 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0307, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0323, code lost:
    
        if (r3 <= 0) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x02f1, code lost:
    
        if (r4 == false) goto L178;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:194:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:199:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onGlobalLayout() {
        ViewTreeObserver viewTreeObserver;
        View A0E;
        int max;
        int i;
        InterfaceC71273Yfa interfaceC71273Yfa;
        BottomSheetBehavior bottomSheetBehavior;
        LithoView lithoView;
        C0GM A00;
        boolean A05;
        int intValue;
        int intValue2;
        ViewTreeObserver viewTreeObserver2;
        BottomSheetBehavior bottomSheetBehavior2;
        WB1 wb1;
        switch (this.$t) {
            case 0:
                WCP wcp = (WCP) this.A00;
                if (wcp.isShowing()) {
                    List list = wcp.A0I;
                    if (list.size() <= 0 || ((C67499Ws9) AbstractC213519w.A0n(list)).A02.A0D) {
                        return;
                    }
                    View view = wcp.A0C;
                    if (view == null || !view.isShown()) {
                        wcp.dismiss();
                        return;
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((C67499Ws9) it.next()).A02.Gao();
                    }
                    return;
                }
                return;
            case 1:
                WCQ wcq = (WCQ) this.A00;
                if (wcq.isShowing()) {
                    C66132WCp c66132WCp = wcq.A0E;
                    if (c66132WCp.A0D) {
                        return;
                    }
                    View view2 = wcq.A08;
                    if (view2 == null || !view2.isShown()) {
                        wcq.dismiss();
                        return;
                    } else {
                        c66132WCp.Gao();
                        return;
                    }
                }
                return;
            case 2:
                WBu wBu = (WBu) this.A00;
                InterfaceC71425YiG interfaceC71425YiG = wBu.A02;
                if (!interfaceC71425YiG.isShowing()) {
                    interfaceC71425YiG.Gap(wBu.getTextDirection(), wBu.getTextAlignment());
                }
                viewTreeObserver = wBu.getViewTreeObserver();
                if (viewTreeObserver == null) {
                    return;
                }
                viewTreeObserver.removeOnGlobalLayoutListener(this);
                return;
            case 3:
                C66131WCo c66131WCo = (C66131WCo) this.A00;
                WBu wBu2 = c66131WCo.A04;
                if (!wBu2.isAttachedToWindow() || !wBu2.getGlobalVisibleRect(c66131WCo.A03)) {
                    c66131WCo.dismiss();
                    return;
                } else {
                    c66131WCo.A02();
                    super/*X.XmW*/.Gao();
                    return;
                }
            case 4:
                WB1 wb12 = (WB1) this.A00;
                if (wb12.A0H) {
                    int i2 = wb12.A02;
                    Animator.AnimatorListener animatorListener = wb12.A04;
                    wb12.clearAnimation();
                    wb12.setScaleX(1.5f);
                    wb12.setScaleY(1.5f);
                    wb12.animate().setDuration(i2).setInterpolator(wb12.A08).alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setListener(animatorListener);
                } else {
                    boolean equals = wb12.A0E.equals(C0PC.A00);
                    int height = wb12.getHeight();
                    if (equals) {
                        height = -height;
                    }
                    wb12.setTranslationY(height);
                    wb12.A03(wb12.A04, wb12.A02);
                }
                WB1.A00(wb12);
                wb1 = wb12;
                viewTreeObserver = wb1.getViewTreeObserver();
                viewTreeObserver.removeOnGlobalLayoutListener(this);
                return;
            case 5:
                C65764Vxx.A03((C65764Vxx) this.A00);
                return;
            case 6:
                View view3 = (View) this.A00;
                ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
                if (!(layoutParams instanceof FrameLayout.LayoutParams) || layoutParams == null) {
                    return;
                }
                Rect A0F = AbstractC51768PlK.A0F();
                view3.getWindowVisibleDisplayFrame(A0F);
                int i3 = A0F.bottom - A0F.top;
                if (i3 != AbstractC67296Wop.A00) {
                    int height2 = view3.getRootView().getHeight();
                    int i4 = height2 - i3;
                    if (i4 > height2 / 4) {
                        height2 -= i4;
                    }
                    layoutParams.height = height2;
                    view3.requestLayout();
                    AbstractC67296Wop.A00 = i3;
                    return;
                }
                return;
            case 7:
                WKC.A03((WKC) this.A00);
                return;
            case 8:
                DrawingView drawingView = (DrawingView) this.A00;
                DrawingView.A02(drawingView);
                wb1 = drawingView;
                viewTreeObserver = wb1.getViewTreeObserver();
                viewTreeObserver.removeOnGlobalLayoutListener(this);
                return;
            case 9:
                C66836WgJ c66836WgJ = (C66836WgJ) this.A00;
                View view4 = c66836WgJ.mView;
                if (view4 != null) {
                    C66836WgJ.A06(view4, c66836WgJ);
                    return;
                }
                return;
            case 10:
                XHQ.A00((XHQ) this.A00);
                return;
            case 11:
                C26059D0t c26059D0t = (C26059D0t) this.A00;
                ViewGroup viewGroup = c26059D0t.A00;
                if (viewGroup.isInTouchMode() || viewGroup.hasFocus()) {
                    return;
                }
                View A0b = AbstractC65048Vlm.A0b(c26059D0t.A03);
                c26059D0t.A02.A00 = A0b;
                if (A0b != null) {
                    A0b.requestFocus();
                    return;
                }
                return;
            case 12:
                C84979dQh c84979dQh = (C84979dQh) this.A00;
                c84979dQh.A00();
                View view5 = c84979dQh.A00;
                if (view5.isAttachedToWindow()) {
                    c84979dQh.A03.invoke(c84979dQh.A04.invoke(view5));
                    return;
                }
                return;
            case 13:
                C78493wn c78493wn = (C78493wn) this.A00;
                WeakReference weakReference = c78493wn.A03;
                if (weakReference == null || (A0E = AbstractC166108Oq.A0E(weakReference)) == null) {
                    return;
                }
                if (A0E.getMeasuredHeight() != c78493wn.A00) {
                    A0E.requestLayout();
                }
                c78493wn.A00 = A0E.getMeasuredHeight();
                return;
            case 14:
                C69700XtR c69700XtR = (C69700XtR) this.A00;
                View view6 = c69700XtR.A04;
                if (view6 == null) {
                    return;
                }
                int[] iArr = c69700XtR.A0B;
                view6.getLocationOnScreen(iArr);
                int height3 = view6.getHeight();
                int i5 = iArr[1] + height3;
                int i6 = c69700XtR.A02;
                int i7 = 0;
                if (i6 != -1) {
                    if (c69700XtR.A00 == i5 && c69700XtR.A01 == height3) {
                        return;
                    }
                    if (c69700XtR.A0A) {
                        View view7 = c69700XtR.A09;
                        boolean hasWindowFocus = view7.hasWindowFocus();
                        int A01 = (int) (100.0f * AbstractC57877Sfw.A01(view7));
                        if (!hasWindowFocus) {
                            max = c69700XtR.A02;
                            break;
                        }
                        max = Math.max(c69700XtR.A02, i5);
                        c69700XtR.A02 = max;
                        break;
                    } else {
                        int max2 = Math.max(i6, i5);
                        c69700XtR.A02 = max2;
                        int i8 = max2 - i5;
                        if (i8 >= 0) {
                            i7 = i8;
                        }
                    }
                    c69700XtR.A00 = i5;
                    c69700XtR.A01 = height3;
                    c69700XtR.A03 = i7;
                    InterfaceC71273Yfa interfaceC71273Yfa2 = c69700XtR.A05;
                    if (interfaceC71273Yfa2 != null) {
                        interfaceC71273Yfa2.FIM(i7, i7 > 0 ? 1.0f : 0.0f, false);
                        return;
                    }
                    return;
                }
                View view8 = c69700XtR.A09;
                int A002 = RunnableC65224Vp4.A00(view8);
                int i9 = A002 - i5;
                int i10 = 0;
                if (i9 >= ((int) (100.0f * AbstractC57877Sfw.A01(view8)))) {
                    i10 = i9;
                    if (i9 > 0) {
                        i = Math.max(A002, i5);
                        c69700XtR.A02 = i;
                        c69700XtR.A00 = i5;
                        c69700XtR.A01 = height3;
                        c69700XtR.A03 = i10;
                        interfaceC71273Yfa = c69700XtR.A05;
                        if (interfaceC71273Yfa == null) {
                            interfaceC71273Yfa.FIM(i10, i10 > 0 ? 1.0f : 0.0f, false);
                            return;
                        }
                        return;
                    }
                }
                i = i5;
                c69700XtR.A02 = i;
                c69700XtR.A00 = i5;
                c69700XtR.A01 = height3;
                c69700XtR.A03 = i10;
                interfaceC71273Yfa = c69700XtR.A05;
                if (interfaceC71273Yfa == null) {
                }
                break;
            case 15:
                C68728Xac.A01((C68728Xac) this.A00);
                return;
            case 16:
                YC2.A03((YC2) this.A00);
                return;
            case 17:
                WXX wxx = (WXX) this.A00;
                if (!wxx.A01 || C68929XeY.A07(C65054Vlt.A0A(wxx.A03))) {
                    return;
                }
                wxx.A08();
                return;
            case 18:
                C69519XqM c69519XqM = (C69519XqM) this.A00;
                CallerContext callerContext = C69519XqM.A0i;
                ViewGroup viewGroup2 = c69519XqM.A03;
                if (viewGroup2 != null) {
                    ViewTreeObserver viewTreeObserver3 = viewGroup2.getViewTreeObserver();
                    if (viewTreeObserver3 != null) {
                        viewTreeObserver3.removeOnGlobalLayoutListener(c69519XqM.A04);
                    }
                    c69519XqM.A0c = false;
                    int measuredHeight = viewGroup2.getMeasuredHeight();
                    if (c69519XqM.A0T != null) {
                        if (c69519XqM.A0K == Wj7.A02 && (lithoView = c69519XqM.A0C) != null) {
                            int measuredHeight2 = measuredHeight - lithoView.getMeasuredHeight();
                            BottomSheetBehavior bottomSheetBehavior3 = c69519XqM.A0T;
                            if (bottomSheetBehavior3 != null) {
                                bottomSheetBehavior3.A0D(measuredHeight2, true);
                            }
                        }
                        bottomSheetBehavior = c69519XqM.A0T;
                        if (bottomSheetBehavior == null) {
                            bottomSheetBehavior.A0B(4);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 19:
                OverScrollActionBehavior overScrollActionBehavior = (OverScrollActionBehavior) this.A00;
                float height4 = overScrollActionBehavior.A08 != null ? r0.getHeight() : 0.0f;
                overScrollActionBehavior.A00 = height4;
                if (overScrollActionBehavior.A0C == null || height4 <= 0.0f) {
                    return;
                }
                if (overScrollActionBehavior.A01 > 0.0f) {
                    OverScrollActionBehavior.A02(overScrollActionBehavior.A08, null, overScrollActionBehavior);
                    return;
                }
                Animator animator = overScrollActionBehavior.A07;
                if (animator == null || !animator.isRunning()) {
                    OverScrollIndicator overScrollIndicator = overScrollActionBehavior.A0C;
                    if (overScrollIndicator == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (overScrollIndicator.getY() != overScrollActionBehavior.A00) {
                        overScrollActionBehavior.A06();
                        return;
                    }
                    return;
                }
                return;
            case 20:
                WeakReference weakReference2 = AbstractC107245kcu.A0q;
                return;
            case 21:
                C66140WDb c66140WDb = (C66140WDb) this.A00;
                if (c66140WDb.A07 != null || (A00 = C0GR.A00(c66140WDb.A06)) == null) {
                    return;
                }
                c66140WDb.A0F(A00);
                return;
            case 22:
                WJf wJf = (WJf) this.A00;
                wJf.requireView().getViewTreeObserver().removeOnGlobalLayoutListener(wJf.A00);
                wJf.A00 = null;
                C68863XdG c68863XdG = wJf.A05;
                if (c68863XdG != null) {
                    C68863XdG.A03(c68863XdG, null, null);
                    return;
                }
                return;
            case 23:
                QuickPromotionDefinition.TemplateType templateType = QuickPromotionDefinition.TemplateType.A0M;
                C66652Wbi c66652Wbi = (C66652Wbi) this.A00;
                CallerContext callerContext2 = C66652Wbi.A0J;
                QuickPromotionDefinition.Creative creative = c66652Wbi.A02;
                if (creative == null) {
                    C65054Vlt.A1C("creative");
                    throw C0PS.createAndThrow();
                }
                if (templateType == creative.template) {
                    QuickPromotionDefinition.Action action = creative._secondaryAction;
                    if (action == null || action._title.length() == 0) {
                        LinearLayout linearLayout = c66652Wbi.A00;
                        if (linearLayout == null) {
                            C65054Vlt.A1C("buttonLayout");
                            throw C0PS.createAndThrow();
                        }
                        ViewGroup.LayoutParams A0B = C65054Vlt.A0B(linearLayout);
                        A0B.width = -1;
                        LinearLayout linearLayout2 = c66652Wbi.A00;
                        if (linearLayout2 == null) {
                            C65054Vlt.A1C("buttonLayout");
                            throw C0PS.createAndThrow();
                        }
                        linearLayout2.setLayoutParams(A0B);
                        return;
                    }
                    if (creative.templateParameters.containsKey("fig_button_layout")) {
                        QuickPromotionDefinition.Creative creative2 = c66652Wbi.A02;
                        if (creative2 == null) {
                            C65054Vlt.A1C("creative");
                            throw C0PS.createAndThrow();
                        }
                        Object obj = creative2.templateParameters.get("fig_button_layout");
                        if (AbstractC92359fao.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER).equals(obj) && C66652Wbi.A05(c66652Wbi)) {
                            C66652Wbi.A01(c66652Wbi);
                        }
                        A05 = "VERTICAL_STACK".equals(obj);
                    } else {
                        A05 = C66652Wbi.A05(c66652Wbi);
                    }
                    if (A05) {
                        C66652Wbi.A01(c66652Wbi);
                        return;
                    }
                    return;
                }
                return;
            case 24:
                C82489ceW c82489ceW = (C82489ceW) this.A00;
                ViewGroup viewGroup3 = c82489ceW.A01;
                if (viewGroup3 != null && (viewTreeObserver2 = viewGroup3.getViewTreeObserver()) != null) {
                    viewTreeObserver2.removeOnGlobalLayoutListener(this);
                }
                View view9 = (View) c82489ceW.A0L;
                ViewGroup viewGroup4 = c82489ceW.A01;
                Integer valueOf = viewGroup4 != null ? Integer.valueOf(viewGroup4.getWidth()) : null;
                ViewGroup viewGroup5 = c82489ceW.A01;
                Integer valueOf2 = viewGroup5 != null ? Integer.valueOf(viewGroup5.getHeight()) : null;
                if (valueOf == null || valueOf2 == null || (intValue = valueOf.intValue()) <= 0 || (intValue2 = valueOf2.intValue()) <= 0 || view9 == null) {
                    return;
                }
                float f = intValue;
                float f2 = intValue2;
                float f3 = f / f2;
                float f4 = intValue > intValue2 ? 1.7777778f : 0.5625f;
                if (f3 > f4) {
                    float f5 = f - (f / (f3 / f4));
                    valueOf = Integer.valueOf((int) (f - f5));
                    view9.setTranslationX(f5 * 0.5f);
                } else if (f3 < f4) {
                    float f6 = f2 - (f2 / (f4 / f3));
                    valueOf2 = Integer.valueOf((int) (f2 - f6));
                    view9.setTranslationY(f6 * 0.5f);
                }
                ViewGroup viewGroup6 = c82489ceW.A01;
                if (viewGroup6 != null) {
                    viewGroup6.addView(view9, 0, new RelativeLayout.LayoutParams(valueOf.intValue(), valueOf2.intValue()));
                    return;
                }
                return;
            case 25:
                C58812yH A0K = AbstractC213719y.A0K();
                C68002X1v c68002X1v = (C68002X1v) this.A00;
                C5NA.A1D(c68002X1v.A04.getContext(), A0K);
                c68002X1v.A01();
                return;
            case 26:
                C68946Xeu c68946Xeu = (C68946Xeu) this.A00;
                ViewGroup viewGroup7 = c68946Xeu.A01;
                if (viewGroup7 == null) {
                    return;
                }
                viewGroup7.getViewTreeObserver().removeOnGlobalLayoutListener(c68946Xeu.A02);
                c68946Xeu.A0c = false;
                if (c68946Xeu.A07 != null && c68946Xeu.A0g && (bottomSheetBehavior2 = c68946Xeu.A0P) != null) {
                    ViewGroup viewGroup8 = c68946Xeu.A01;
                    if (viewGroup8 == null) {
                        C65054Vlt.A1C("customContainerView");
                        throw C0PS.createAndThrow();
                    }
                    int measuredHeight3 = viewGroup8.getMeasuredHeight();
                    LithoView lithoView2 = c68946Xeu.A07;
                    if (lithoView2 == null) {
                        C65054Vlt.A1C("customReactionsTrayContainerView");
                        throw C0PS.createAndThrow();
                    }
                    bottomSheetBehavior2.A0D(measuredHeight3 - lithoView2.getMeasuredHeight(), true);
                }
                bottomSheetBehavior = c68946Xeu.A0P;
                if (bottomSheetBehavior == null) {
                }
                break;
            case 27:
                AbstractC213519w.A1U(this.A00);
                return;
            default:
                Handler handler = AbstractC68743Xaw.A0H;
                return;
        }
    }
}
