package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.react.uimanager.UIManagerHelper;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.XlL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnPreDrawListenerC69224XlL implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public View A00;
    public C68367XGg A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public float[] A05;
    public float[] A06;
    public float[] A07;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r2 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(View view, boolean z) {
        ViewTreeObserverOnPreDrawListenerC69224XlL viewTreeObserverOnPreDrawListenerC69224XlL;
        boolean z2;
        C65054Vlt.A17(view, 0);
        Object tag = view.getTag(2131431529);
        if (tag instanceof ViewTreeObserverOnPreDrawListenerC69224XlL) {
            viewTreeObserverOnPreDrawListenerC69224XlL = (ViewTreeObserverOnPreDrawListenerC69224XlL) tag;
            z2 = true;
        } else {
            viewTreeObserverOnPreDrawListenerC69224XlL = null;
        }
        z2 = false;
        if (z != z2) {
            if (!z) {
                view.setTag(2131431529, null);
                if (viewTreeObserverOnPreDrawListenerC69224XlL != null) {
                    viewTreeObserverOnPreDrawListenerC69224XlL.A00.removeOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC69224XlL);
                    if (viewTreeObserverOnPreDrawListenerC69224XlL.A04) {
                        viewTreeObserverOnPreDrawListenerC69224XlL.A04 = false;
                        AbstractC57875Sfu.A1A(viewTreeObserverOnPreDrawListenerC69224XlL.A00, viewTreeObserverOnPreDrawListenerC69224XlL);
                    }
                    viewTreeObserverOnPreDrawListenerC69224XlL.A02 = false;
                    return;
                }
                return;
            }
            ViewTreeObserverOnPreDrawListenerC69224XlL viewTreeObserverOnPreDrawListenerC69224XlL2 = new ViewTreeObserverOnPreDrawListenerC69224XlL();
            viewTreeObserverOnPreDrawListenerC69224XlL2.A00 = view;
            viewTreeObserverOnPreDrawListenerC69224XlL2.A01 = new C68367XGg();
            viewTreeObserverOnPreDrawListenerC69224XlL2.A05 = new float[4];
            viewTreeObserverOnPreDrawListenerC69224XlL2.A06 = new float[4];
            viewTreeObserverOnPreDrawListenerC69224XlL2.A07 = new float[4];
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            view.setTag(2131431529, viewTreeObserverOnPreDrawListenerC69224XlL2);
            View view2 = viewTreeObserverOnPreDrawListenerC69224XlL2.A00;
            view2.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC69224XlL2);
            if (view2.isAttachedToWindow()) {
                viewTreeObserverOnPreDrawListenerC69224XlL2.onViewAttachedToWindow(view2);
            }
        }
    }

    public static final boolean A01(float f, float[] fArr, float[] fArr2) {
        C1IL c1il = new C1IL(0, fArr.length - 1);
        if (!(c1il instanceof Collection) || !AbstractC213519w.A1a(c1il)) {
            Iterator it = c1il.iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                if (AbstractC166108Oq.A00(fArr[A05], fArr2[A05]) > f) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        C0GM A00;
        View view;
        View view2 = this.A00;
        C68367XGg c68367XGg = this.A01;
        float[] fArr = this.A05;
        if (view2.getWidth() > 0 && view2.getHeight() > 0) {
            View rootView = view2.getRootView();
            if (rootView.getWidth() > 0 && rootView.getHeight() > 0 && (A00 = C0GR.A00(rootView)) != null) {
                C02220Bm A0P = AbstractC65049Vln.A0P(A00);
                if (view2.getGlobalVisibleRect(c68367XGg.A01)) {
                    Matrix matrix = c68367XGg.A00;
                    matrix.reset();
                    View view3 = view2;
                    while (true) {
                        if (view3 != rootView) {
                            Object parent = view3.getParent();
                            if (!(parent instanceof View) || (view = (View) parent) == null) {
                                break;
                            }
                            matrix.postConcat(view3.getMatrix());
                            matrix.postTranslate(view3.getLeft() - view.getScrollX(), view3.getTop() - view.getScrollY());
                            view3 = view;
                        } else {
                            float[] fArr2 = c68367XGg.A03;
                            matrix.getValues(fArr2);
                            int i = 0;
                            while (true) {
                                if (i < 9) {
                                    if (Math.abs(fArr2[i]) > Float.MAX_VALUE) {
                                        break;
                                    }
                                    i++;
                                } else if (Math.abs(fArr2[1]) * AbstractC57875Sfu.A05(view2) <= 0.001f && Math.abs(fArr2[3]) * AbstractC57875Sfu.A04(view2) <= 0.001f && fArr2[6] == 0.0f && fArr2[7] == 0.0f && fArr2[8] == 1.0f && fArr2[0] != 0.0f && fArr2[4] != 0.0f) {
                                    float f = A0P.A01;
                                    float f2 = A0P.A03;
                                    float width = rootView.getWidth() - A0P.A02;
                                    float height = rootView.getHeight() - A0P.A00;
                                    if (width > f && height > f2) {
                                        RectF rectF = c68367XGg.A02;
                                        rectF.set(0.0f, 0.0f, AbstractC57875Sfu.A04(view2), AbstractC57875Sfu.A05(view2));
                                        matrix.mapRect(rectF);
                                        float width2 = rectF.width();
                                        float height2 = rectF.height();
                                        if (Math.abs(rectF.left) <= Float.MAX_VALUE) {
                                            float f3 = rectF.top;
                                            if (Math.abs(f3) <= Float.MAX_VALUE && Math.abs(rectF.right) <= Float.MAX_VALUE && Math.abs(rectF.bottom) <= Float.MAX_VALUE && Math.abs(width2) <= Float.MAX_VALUE && Math.abs(height2) <= Float.MAX_VALUE && width2 > 0.0f && height2 > 0.0f) {
                                                fArr[0] = C1IJ.A03(f2 - f3, 0.0f, height2);
                                                fArr[1] = C1IJ.A03(rectF.right - width, 0.0f, width2);
                                                fArr[2] = C1IJ.A03(rectF.bottom - height, 0.0f, height2);
                                                fArr[3] = C1IJ.A03(f - rectF.left, 0.0f, width2);
                                                if (this.A02) {
                                                    float[] fArr3 = this.A06;
                                                    if (A01(1.0f, fArr, fArr3)) {
                                                        if (A01(0.01f, fArr, fArr3)) {
                                                            this.A03 = false;
                                                            return true;
                                                        }
                                                        if (!this.A03 || !A01(0.01f, fArr, this.A07)) {
                                                            AbstractC65055Vlu.A0f(fArr, 0, this.A07, 0, fArr.length);
                                                            this.A03 = true;
                                                            view2.postInvalidateOnAnimation();
                                                            return true;
                                                        }
                                                    }
                                                }
                                                InterfaceC101254iiM A03 = UIManagerHelper.A03(UIManagerHelper.A02(view2));
                                                AbstractC65055Vlu.A0f(fArr, 0, this.A06, 0, fArr.length);
                                                this.A02 = true;
                                                this.A03 = false;
                                                int A01 = UIManagerHelper.A01(view2);
                                                int id = view2.getId();
                                                float f4 = fArr[0];
                                                float f5 = fArr[1];
                                                float f6 = fArr[2];
                                                float f7 = fArr[3];
                                                C66654Wbl c66654Wbl = new C66654Wbl(A01, id);
                                                c66654Wbl.A03 = f4;
                                                c66654Wbl.A02 = f5;
                                                c66654Wbl.A00 = f6;
                                                c66654Wbl.A01 = f7;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A03.Aol(c66654Wbl);
                                                return true;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        this.A02 = false;
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        if (!this.A04) {
            this.A04 = true;
            this.A00.getViewTreeObserver().addOnPreDrawListener(this);
        }
        this.A00.invalidate();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        if (this.A04) {
            this.A04 = false;
            AbstractC57875Sfu.A1A(this.A00, this);
        }
        this.A02 = false;
    }
}
