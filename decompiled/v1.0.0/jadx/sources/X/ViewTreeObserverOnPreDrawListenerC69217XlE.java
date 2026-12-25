package X;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import android.widget.FrameLayout;
import com.facebook.messaging.threadlist.threaditemmenu.preview.InboxThreadPreviewDialogFragment;
import com.facebook.widget.listview.BetterListView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.android.material.timepicker.ClockHandView;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.XlE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnPreDrawListenerC69217XlE implements ViewTreeObserver.OnPreDrawListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public ViewTreeObserverOnPreDrawListenerC69217XlE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e4, code lost:
    
        if (r4[1] != r5.A06) goto L54;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0037 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0092  */
    /* JADX WARN: Type inference failed for: r1v35, types: [android.view.ViewParent, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v36, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r1v43 */
    /* JADX WARN: Type inference failed for: r1v44 */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onPreDraw() {
        View view;
        C67426Wqy c67426Wqy;
        View view2;
        ViewTreeObserver viewTreeObserver;
        boolean z;
        ClockHandView clockHandView;
        boolean z2;
        ?? r1;
        switch (this.$t) {
            case 0:
                View view3 = (View) this.A00;
                Drawable background = view3.getBackground();
                if (background == null || background.getAlpha() != 0) {
                    view3.setBackgroundColor(0);
                }
                return true;
            case 1:
                WAx wAx = (WAx) this.A00;
                View view4 = wAx.A01;
                if (view4 != null) {
                    Object parent = wAx.getParent();
                    if ((parent instanceof View) && (view = (View) parent) != null) {
                        int[] iArr = wAx.A05;
                        view4.getLocationInWindow(iArr);
                        int i = iArr[1] + wAx.A00;
                        Integer num = wAx.A02;
                        if (num != null) {
                            i = Math.max(num.intValue(), i);
                        }
                        wAx.A02 = Integer.valueOf(i);
                        view.getLocationInWindow(iArr);
                        float top = i - (iArr[1] + wAx.getTop());
                        if (wAx.getTranslationY() != top) {
                            wAx.setTranslationY(top);
                        }
                    }
                }
                return true;
            case 2:
                C68965XfJ c68965XfJ = (C68965XfJ) this.A00;
                C67634WuL c67634WuL = c68965XfJ.A0B;
                if (c67634WuL == null || c67634WuL.A00 != this) {
                    ViewTreeObserver viewTreeObserver2 = c68965XfJ.A09.getViewTreeObserver();
                    C65054Vlt.A0r(viewTreeObserver2);
                    if (!viewTreeObserver2.isAlive()) {
                        return true;
                    }
                    viewTreeObserver2.removeOnPreDrawListener(this);
                    return true;
                }
                View A0b = AbstractC65048Vlm.A0b(c68965XfJ.A0P);
                if (A0b == null) {
                    return true;
                }
                FrameLayout frameLayout = c68965XfJ.A09;
                RectF rectF = c68965XfJ.A05;
                if (!AbstractC62050UaM.A02(rectF, A0b, frameLayout, c68965XfJ.A0e)) {
                    return true;
                }
                AbstractC57877Sfw.A19(this, c67634WuL.A01);
                ViewTreeObserver viewTreeObserver3 = frameLayout.getViewTreeObserver();
                C65054Vlt.A0r(viewTreeObserver3);
                AbstractC57877Sfw.A19(this, viewTreeObserver3);
                c68965XfJ.A0B = null;
                W9T w9t = c67634WuL.A02;
                java.util.Map map = c68965XfJ.A0L;
                if (map == null) {
                    map = c68965XfJ.A0i;
                }
                if (!c68965XfJ.A0j && c68965XfJ.A0A == w9t && w9t.isLaidOut() && w9t.getWidth() > 0 && w9t.getHeight() > 0 && AbstractC213719y.A1a(c68965XfJ.A0O)) {
                    C68900Xdx c68900Xdx = c67634WuL.A03;
                    if (c68900Xdx.A01 != C0PC.A0N && c68900Xdx.A0C && map != null && (c67426Wqy = (C67426Wqy) c68965XfJ.A0S.invoke()) != null) {
                        List list = c67426Wqy.A01;
                        if (C65054Vlt.areEqual(list, w9t.A0O)) {
                            C69733Xty c69733Xty = C69733Xty.A00;
                            if (list.contains(c69733Xty)) {
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        if (map.get(it.next()) != null) {
                                        }
                                    }
                                }
                                AbstractC67806WxN abstractC67806WxN = c68965XfJ.A0E;
                                if (abstractC67806WxN != null && abstractC67806WxN.A00()) {
                                    if (c68965XfJ.A0A == w9t) {
                                        frameLayout.removeView(w9t);
                                        c68965XfJ.A0A = null;
                                    }
                                    C68975XfZ c68975XfZ = c68965XfJ.A0F.A00;
                                    XU3 A04 = C68975XfZ.A04(c68975XfZ);
                                    FrameLayout frameLayout2 = A04.A04;
                                    if (frameLayout2 != null && !A04.A09 && frameLayout2.isAttachedToWindow() && frameLayout2.isShown() && frameLayout2.getAlpha() > 0.0f) {
                                        A04.A07 = true;
                                        XU3.A00(rectF, A0b, frameLayout2, A04);
                                        A04.A08 = true;
                                        c68975XfZ.A0X = true;
                                        if (c68900Xdx.A01 != C0PC.A01) {
                                            return true;
                                        }
                                        c68900Xdx.A01 = C0PC.A0C;
                                        return true;
                                    }
                                    c67634WuL.A03.A04();
                                    return true;
                                }
                                c68965XfJ.A0L = map;
                                C68965XfJ.A04(w9t, c68965XfJ, map);
                                if (c68900Xdx.A01 == C0PC.A01) {
                                    c68900Xdx.A01 = C0PC.A0C;
                                }
                                c68965XfJ.A08 = A0b;
                                float centerX = rectF.centerX();
                                float centerY = rectF.centerY();
                                w9t.A00 = centerX;
                                w9t.A01 = centerY;
                                w9t.A0I.cancel();
                                W9T.A04(w9t);
                                w9t.A04 = c69733Xty;
                                w9t.A09 = true;
                                w9t.A06 = null;
                                float[] fArr = w9t.A0P;
                                Arrays.fill(fArr, 0, fArr.length, 0.0f);
                                w9t.A05 = null;
                                w9t.A0K.setEmpty();
                                W9T.A02(w9t);
                                if (w9t.isLaidOut()) {
                                    W9T.A03(w9t);
                                }
                                C68739Xar c68739Xar = w9t.A0N;
                                View view5 = c68739Xar.A0D;
                                AbstractC57875Sfu.A19(view5);
                                c68739Xar.A08 = false;
                                view5.setAlpha(1.0f);
                                c68739Xar.A03 = 1.0f;
                                c68739Xar.A02 = 0.0f;
                                view5.invalidate();
                                view5.setVisibility(0);
                                C66148WDs c66148WDs = w9t.A07;
                                if (c66148WDs != null) {
                                    c66148WDs.invalidateRoot();
                                }
                                c68965XfJ.A0a = true;
                                A0b.addOnAttachStateChangeListener(c68965XfJ.A0I);
                                c68965XfJ.A0G.Ezk(true, c67426Wqy.A00);
                                return true;
                            }
                        }
                    }
                }
                if (c68965XfJ.A0A == w9t) {
                    frameLayout.removeView(w9t);
                    c68965XfJ.A0A = null;
                }
                c67634WuL.A03.A04();
                return true;
            case 3:
                C68839Xcq c68839Xcq = (C68839Xcq) this.A00;
                if (C68839Xcq.A04(c68839Xcq)) {
                    C68839Xcq.A03(c68839Xcq);
                    if (!c68839Xcq.A07 && (view2 = c68839Xcq.A01) != null && X4Z.A00(view2)) {
                        C68839Xcq.A01(c68839Xcq);
                    }
                }
                return true;
            case 4:
                InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment = (InboxThreadPreviewDialogFragment) this.A00;
                inboxThreadPreviewDialogFragment.A00++;
                if (inboxThreadPreviewDialogFragment.A0N && !inboxThreadPreviewDialogFragment.A0R) {
                    View A03 = InboxThreadPreviewDialogFragment.A03(inboxThreadPreviewDialogFragment);
                    if (inboxThreadPreviewDialogFragment.A05 == null) {
                        inboxThreadPreviewDialogFragment.A05 = A03;
                    }
                    if (A03 != null) {
                        if (A03.isAttachedToWindow() && (viewTreeObserver = A03.getViewTreeObserver()) != null && viewTreeObserver.isAlive() && viewTreeObserver != inboxThreadPreviewDialogFragment.A06) {
                            inboxThreadPreviewDialogFragment.A06 = viewTreeObserver;
                        }
                        InboxThreadPreviewDialogFragment.A09(A03, inboxThreadPreviewDialogFragment);
                    }
                }
                return true;
            case 5:
                C98148hZ3 c98148hZ3 = (C98148hZ3) this.A00;
                boolean isLayoutRequested = c98148hZ3.A0G.isLayoutRequested();
                C98148hZ3.A00(c98148hZ3);
                return !isLayoutRequested;
            case 6:
                EditText editText = (EditText) this.A00;
                AbstractC57875Sfu.A1A(editText, this);
                editText.setSelection(editText.length());
                return true;
            case 7:
                W9K w9k = (W9K) this.A00;
                int[] iArr2 = new int[2];
                w9k.A0J.getLocationInWindow(iArr2);
                int i2 = iArr2[0];
                if (i2 == w9k.A05) {
                    z = false;
                    break;
                }
                z = true;
                W9K.A01(w9k, i2, iArr2[1], z);
                return true;
            case 8:
                BetterListView.A04((BetterListView) this.A00);
                return true;
            case 9:
                ClockFaceView clockFaceView = (ClockFaceView) this.A00;
                if (clockFaceView.isShown()) {
                    AbstractC57875Sfu.A1A(clockFaceView, this);
                    int height = clockFaceView.getHeight() / 2;
                    ClockHandView clockHandView2 = clockFaceView.A09;
                    int i3 = (height - clockHandView2.A0C) - clockFaceView.A04;
                    if (i3 != clockFaceView.A00) {
                        clockFaceView.A00 = i3;
                        clockFaceView.A08();
                        clockHandView2.A02 = clockFaceView.A00;
                        clockHandView = clockHandView2;
                        clockHandView.invalidate();
                    }
                }
                return true;
            default:
                C65467Vt5 c65467Vt5 = (C65467Vt5) this.A00;
                C65467Vt5.A00(c65467Vt5);
                C68902Xdz c68902Xdz = c65467Vt5.A02;
                if (c68902Xdz != null) {
                    AbstractC66090W9n abstractC66090W9n = c65467Vt5.A00;
                    boolean z3 = false;
                    if (abstractC66090W9n != null) {
                        float[] fArr2 = c68902Xdz.A0H;
                        XPC xpc = ((C66914Whg) abstractC66090W9n).A00;
                        if (xpc != null) {
                            xpc.A01(fArr2);
                            if (c68902Xdz.A00 == null || !Arrays.equals(c68902Xdz.A0C, fArr2)) {
                                c68902Xdz.A00 = abstractC66090W9n;
                                float[] fArr3 = c68902Xdz.A0C;
                                AbstractC65055Vlu.A0f(fArr2, 0, fArr3, 0, 8);
                                int i4 = 0;
                                while (fArr3[i4] <= 0.0f) {
                                    i4++;
                                    if (i4 >= 8) {
                                        c68902Xdz.A02 = z3;
                                        c68902Xdz.A04();
                                        z2 = true;
                                        c65467Vt5.invalidate();
                                        if (!c68902Xdz.A08(c65467Vt5) || z2) {
                                            r1 = c65467Vt5.getParent();
                                            while (r1 != 0 && C65480VtI.A03(r1)) {
                                                r1 = r1.getParent();
                                            }
                                            if (r1 instanceof View) {
                                                clockHandView = (View) r1;
                                                clockHandView.invalidate();
                                            }
                                        }
                                    }
                                }
                                z3 = true;
                                c68902Xdz.A02 = z3;
                                c68902Xdz.A04();
                                z2 = true;
                                c65467Vt5.invalidate();
                                if (!c68902Xdz.A08(c65467Vt5)) {
                                }
                                r1 = c65467Vt5.getParent();
                                while (r1 != 0) {
                                    r1 = r1.getParent();
                                }
                                if (r1 instanceof View) {
                                }
                            } else {
                                c68902Xdz.A00 = abstractC66090W9n;
                                z2 = false;
                                if (!c68902Xdz.A08(c65467Vt5)) {
                                }
                                r1 = c65467Vt5.getParent();
                                while (r1 != 0) {
                                }
                                if (r1 instanceof View) {
                                }
                            }
                        }
                    }
                    if (c68902Xdz.A00 != null) {
                        c68902Xdz.A00 = null;
                        C68531XOw c68531XOw = c68902Xdz.A0A;
                        float[] fArr4 = c68902Xdz.A0C;
                        AbstractC92516fdt.A01(fArr4, Math.max(c68531XOw.A01, 0.0f), c68531XOw.A02);
                        int i5 = 0;
                        while (fArr4[i5] <= 0.0f) {
                            i5++;
                            if (i5 >= 8) {
                                c68902Xdz.A02 = z3;
                                c68902Xdz.A04();
                                z2 = true;
                                c65467Vt5.invalidate();
                                if (!c68902Xdz.A08(c65467Vt5)) {
                                }
                                r1 = c65467Vt5.getParent();
                                while (r1 != 0) {
                                }
                                if (r1 instanceof View) {
                                }
                            }
                        }
                        z3 = true;
                        c68902Xdz.A02 = z3;
                        c68902Xdz.A04();
                        z2 = true;
                        c65467Vt5.invalidate();
                        if (!c68902Xdz.A08(c65467Vt5)) {
                        }
                        r1 = c65467Vt5.getParent();
                        while (r1 != 0) {
                        }
                        if (r1 instanceof View) {
                        }
                    }
                    z2 = false;
                    if (!c68902Xdz.A08(c65467Vt5)) {
                    }
                    r1 = c65467Vt5.getParent();
                    while (r1 != 0) {
                    }
                    if (r1 instanceof View) {
                    }
                }
                return true;
        }
    }
}
