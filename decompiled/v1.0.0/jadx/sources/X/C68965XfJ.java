package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XfJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68965XfJ {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public RectF A05;
    public Handler A06;
    public SparseArray A07;
    public View A08;
    public FrameLayout A09;
    public W9T A0A;
    public C67634WuL A0B;
    public C67755WwK A0C;
    public XBI A0D;
    public AbstractC67806WxN A0E;
    public XMC A0F;
    public InterfaceC71399Yhl A0G;
    public InterfaceC50961PTz A0H;
    public ViewOnAttachStateChangeListenerC65767Vy0 A0I;
    public Integer A0J;
    public List A0K;
    public java.util.Map A0L;
    public Executor A0M;
    public Future A0N;
    public Function0 A0O;
    public Function0 A0P;
    public Function0 A0Q;
    public Function0 A0R;
    public Function0 A0S;
    public Function0 A0T;
    public Function0 A0U;
    public Function0 A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public float[] A0d;
    public int[] A0e;
    public float A0f;
    public float A0g;
    public View A0h;
    public volatile java.util.Map A0i;
    public volatile boolean A0j;

    /* JADX WARN: Multi-variable type inference failed */
    private final InterfaceC71438YiU A00(MotionEvent motionEvent, View view, int i) {
        int findPointerIndex;
        float[] fArr;
        float rawY;
        W9T w9t = this.A0A;
        InterfaceC71438YiU interfaceC71438YiU = null;
        if (w9t != null && w9t.A07() && (findPointerIndex = motionEvent.findPointerIndex(i)) >= 0) {
            if (findPointerIndex == 0) {
                fArr = this.A0d;
                fArr[0] = motionEvent.getRawX();
                rawY = motionEvent.getRawY();
            } else if (Build.VERSION.SDK_INT >= 29) {
                fArr = this.A0d;
                fArr[0] = motionEvent.getRawX(findPointerIndex);
                rawY = motionEvent.getRawY(findPointerIndex);
            } else {
                float f = 1.0f;
                float f2 = 1.0f;
                while (view != null) {
                    f *= view.getScaleX();
                    f2 *= view.getScaleY();
                    ViewParent parent = view.getParent();
                    if (!(parent instanceof View)) {
                        break;
                    }
                    view = (View) parent;
                }
                fArr = this.A0d;
                fArr[0] = motionEvent.getRawX() + (f * (motionEvent.getX(findPointerIndex) - motionEvent.getX(0)));
                rawY = motionEvent.getRawY() + (f2 * (motionEvent.getY(findPointerIndex) - motionEvent.getY(0)));
            }
            fArr[1] = rawY;
            this.A09.getLocationOnScreen(this.A0e);
            float[] fArr2 = this.A0d;
            interfaceC71438YiU = w9t.A06(fArr2[0] - r3[0], fArr2[1] - r3[1]);
            if (!C65054Vlt.areEqual(interfaceC71438YiU, w9t.A06)) {
                w9t.A06 = interfaceC71438YiU;
                float[] fArr3 = w9t.A0P;
                int length = fArr3.length;
                for (int i2 = 0; i2 < length; i2++) {
                    w9t.A0Q[i2] = fArr3[i2];
                    w9t.A0R[i2] = AbstractC27621Dw1.A00(C65054Vlt.areEqual(w9t.A0O.get(i2), interfaceC71438YiU) ? 1 : 0);
                }
                AbstractC03130Fr.A00(w9t.A0I);
                w9t.invalidate();
                C66148WDs c66148WDs = w9t.A07;
                if (c66148WDs != null) {
                    c66148WDs.invalidateRoot();
                }
            }
        }
        return interfaceC71438YiU;
    }

    private final void A01(int i) {
        SparseArray sparseArray = this.A07;
        YPX ypx = (YPX) sparseArray.get(i);
        if (ypx != null) {
            this.A06.removeCallbacks(ypx);
        }
        sparseArray.remove(i);
    }

    private final void A02(int i, long j) {
        A01(i);
        YPX ypx = new YPX(this, i, j);
        this.A07.put(i, ypx);
        this.A06.postAtTime(ypx, ypx.A02);
        if (this.A0K.isEmpty()) {
            return;
        }
        this.A0R.invoke();
    }

    public static final void A03(InterfaceC71438YiU interfaceC71438YiU, C68965XfJ c68965XfJ) {
        boolean z = c68965XfJ.A0b;
        View view = c68965XfJ.A08;
        if (z || view != null) {
            boolean z2 = c68965XfJ.A0a;
            float f = c68965XfJ.A0f;
            float f2 = c68965XfJ.A0g;
            if (A0B(interfaceC71438YiU, c68965XfJ)) {
                c68965XfJ.A0c = z2;
                XMC xmc = c68965XfJ.A0F;
                try {
                    if (z) {
                        xmc.A01(interfaceC71438YiU, f, f2);
                    } else {
                        if (view == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        xmc.A00(view, interfaceC71438YiU);
                    }
                } finally {
                    c68965XfJ.A0c = false;
                }
            }
        }
    }

    public static final void A04(W9T w9t, C68965XfJ c68965XfJ, java.util.Map map) {
        List list = w9t.A0O;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!map.containsKey(it.next())) {
                    c68965XfJ.A0A(list, AbstractC23093Bab.A10(412));
                    return;
                }
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            A0w.add(AbstractC45141MnL.A08(it2.next(), map));
        }
        Bitmap[] bitmapArr = (Bitmap[]) A0w.toArray(new Bitmap[0]);
        C65054Vlt.A17(bitmapArr, 0);
        if (bitmapArr.length == list.size()) {
            w9t.A0A = bitmapArr;
            w9t.invalidate();
        }
    }

    public static final void A05(C68965XfJ c68965XfJ) {
        c68965XfJ.A02++;
        C67755WwK c67755WwK = c68965XfJ.A0C;
        if (c67755WwK != null) {
            c68965XfJ.A06.removeCallbacks(c67755WwK.A04);
        }
        c68965XfJ.A0C = null;
    }

    public static final void A06(C68965XfJ c68965XfJ) {
        List list;
        List list2;
        Function0 A10;
        java.util.Map map = c68965XfJ.A0L;
        if (map != null) {
            W9T w9t = c68965XfJ.A0A;
            if (w9t == null || (list = w9t.A0O) == null) {
                return;
            }
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!map.containsKey(it.next())) {
                    W9T w9t2 = c68965XfJ.A0A;
                    if (w9t2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    list2 = w9t2.A0O;
                    A10 = AbstractC23093Bab.A10(410);
                }
            }
            return;
        }
        list2 = c68965XfJ.A0K;
        A10 = c68965XfJ.A0V;
        c68965XfJ.A0A(list2, A10);
    }

    public static final void A07(C68965XfJ c68965XfJ) {
        SparseArray sparseArray = c68965XfJ.A07;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            c68965XfJ.A06.removeCallbacks((Runnable) sparseArray.valueAt(i));
        }
        sparseArray.clear();
    }

    public static final void A08(C68965XfJ c68965XfJ) {
        C67755WwK c67755WwK = c68965XfJ.A0C;
        if (c67755WwK == null || c68965XfJ.A0j || !c67755WwK.A07) {
            return;
        }
        if (c68965XfJ.A0K.isEmpty() || c68965XfJ.A0L != null) {
            c68965XfJ.A06.removeCallbacks(c67755WwK.A04);
            c68965XfJ.A0C = null;
            float f = c67755WwK.A00;
            float f2 = c67755WwK.A01;
            int i = c67755WwK.A02;
            long j = c67755WwK.A03;
            boolean z = c67755WwK.A06;
            Function0 function0 = c67755WwK.A05;
            if (A0D(c68965XfJ, function0, f, f2, i, j, z) || c68965XfJ.A0j || !c68965XfJ.A09.isAttachedToWindow()) {
                return;
            }
            W9T w9t = c68965XfJ.A0A;
            if (w9t == null || !w9t.A07()) {
                function0.invoke();
            }
        }
    }

    public static final void A09(C68965XfJ c68965XfJ, Function0 function0, float f, float f2, int i, long j, boolean z, boolean z2) {
        C67755WwK c67755WwK = c68965XfJ.A0C;
        if (c67755WwK != null) {
            c68965XfJ.A06.removeCallbacks(c67755WwK.A04);
        }
        YK6 yk6 = new YK6(c68965XfJ, i);
        C65054Vlt.A0y(function0);
        C67755WwK c67755WwK2 = new C67755WwK();
        c67755WwK2.A02 = i;
        c67755WwK2.A00 = f;
        c67755WwK2.A01 = f2;
        c67755WwK2.A03 = j;
        c67755WwK2.A07 = z;
        c67755WwK2.A05 = function0;
        c67755WwK2.A04 = yk6;
        c67755WwK2.A06 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68965XfJ.A0C = c67755WwK2;
        long uptimeMillis = j - SystemClock.uptimeMillis();
        if (uptimeMillis < 0) {
            uptimeMillis = 0;
        }
        c68965XfJ.A06.postDelayed(yk6, uptimeMillis);
    }

    private final void A0A(List list, Function0 function0) {
        if (list.isEmpty() || this.A0Z || this.A0j) {
            return;
        }
        this.A0Z = true;
        this.A0M.execute(new RunnableC70674YOk(this.A09.getContext(), this, list, function0));
    }

    public static final boolean A0B(InterfaceC71438YiU interfaceC71438YiU, C68965XfJ c68965XfJ) {
        c68965XfJ.A0a = false;
        if (c68965XfJ.A0b) {
            c68965XfJ.A0b = false;
            c68965XfJ.A0Q = null;
            View view = c68965XfJ.A0h;
            if (view != null) {
                view.removeOnAttachStateChangeListener(c68965XfJ.A0I);
            }
            c68965XfJ.A0h = null;
        }
        View view2 = c68965XfJ.A08;
        if (view2 != null) {
            view2.removeOnAttachStateChangeListener(c68965XfJ.A0I);
        }
        W9T w9t = c68965XfJ.A0A;
        if (w9t == null || !w9t.A07()) {
            return false;
        }
        boolean z = interfaceC71438YiU != null;
        if (w9t.getVisibility() == 0) {
            C68739Xar c68739Xar = w9t.A0N;
            if (!c68739Xar.A08) {
                w9t.A0I.cancel();
                W9T.A04(w9t);
                w9t.A05 = null;
                w9t.A08 = false;
                w9t.A0K.setEmpty();
                c68739Xar.A05(z, C57893SgD.A02(w9t, 89));
                C66148WDs c66148WDs = w9t.A07;
                if (c66148WDs != null) {
                    c66148WDs.invalidateRoot();
                }
            }
        }
        c68965XfJ.A0G.Ezj(interfaceC71438YiU != null ? AbstractC68046X3n.A00(interfaceC71438YiU) : null);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0011, code lost:
    
        if (r22.A0W == false) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0C(C67426Wqy c67426Wqy, Function0 function0, float f, float f2, boolean z, boolean z2) {
        View view;
        View view2;
        AbstractC67806WxN abstractC67806WxN;
        W9T w9t;
        W9T w9t2;
        boolean z3;
        XBI xbi;
        List list;
        boolean z4;
        boolean z5;
        java.util.Map map;
        C66148WDs c66148WDs;
        java.util.Map map2;
        List list2 = c67426Wqy.A01;
        if (list2.isEmpty()) {
            if (!z2) {
            }
            return false;
        }
        view = null;
        if (z2) {
            view2 = this.A09;
            abstractC67806WxN = this.A0E;
            if (abstractC67806WxN != null) {
                C69733Xty c69733Xty = C69733Xty.A00;
                if (list2.contains(c69733Xty) && abstractC67806WxN.A00()) {
                    if (view != null) {
                        AbstractC57877Sfw.A18(view, true);
                    }
                    view2.performHapticFeedback(0);
                    if (z) {
                        this.A0Y = true;
                    }
                    this.A0G.FSe(AbstractC68046X3n.A00(c69733Xty));
                    XMC xmc = this.A0F;
                    if (z2) {
                        xmc.A01(c69733Xty, f, f2);
                        return true;
                    }
                    if (view == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    xmc.A00(view, c69733Xty);
                    return true;
                }
            }
            w9t = this.A0A;
            if (w9t != null || !C65054Vlt.areEqual(w9t.A0O, list2)) {
                A0G();
                w9t2 = this.A0A;
                if (w9t2 != null) {
                    this.A09.removeView(w9t2);
                }
                z3 = this.A0W;
                Context A07 = C4NB.A07(this.A09);
                XBI xbi2 = this.A0D;
                boolean z6 = this.A0X;
                if (z3) {
                    xbi = xbi2;
                    list = list2;
                    z4 = z6;
                    z5 = false;
                } else {
                    list = list2;
                    z4 = z6;
                    z5 = true;
                    xbi = xbi2;
                }
                w9t = new W9T(A07, xbi, null, list, z4, z5);
                map = this.A0L;
                if (map != null) {
                    A04(w9t, this, map);
                }
                KDA.A0p(this.A09, w9t, -1);
                this.A0A = w9t;
            }
            if (z2 && !this.A0K.isEmpty() && (map2 = this.A0L) != null) {
                A04(w9t, this, map2);
            }
            w9t.A00 = f;
            w9t.A01 = f2;
            w9t.A0I.cancel();
            W9T.A04(w9t);
            w9t.A04 = null;
            w9t.A06 = null;
            float[] fArr = w9t.A0P;
            Arrays.fill(fArr, 0, fArr.length, 0.0f);
            w9t.A05 = null;
            RectF rectF = w9t.A0K;
            rectF.setEmpty();
            W9T.A02(w9t);
            if (w9t.isLaidOut()) {
                W9T.A03(w9t);
            }
            C68739Xar c68739Xar = w9t.A0N;
            C66148WDs c66148WDs2 = w9t.A07;
            c68739Xar.A04(c66148WDs2 != null ? new YYK(c66148WDs2, w9t, 9) : null);
            c66148WDs = w9t.A07;
            if (c66148WDs != null) {
                c66148WDs.invalidateRoot();
            }
            if (z) {
                RectF rectF2 = this.A05;
                rectF.set(rectF2.left, rectF2.top, rectF2.right, rectF2.bottom);
            }
            if (!z2) {
                this.A0b = true;
                this.A0f = f;
                this.A0g = f2;
                this.A0Q = function0;
                FrameLayout frameLayout = this.A09;
                this.A0h = frameLayout;
                frameLayout.addOnAttachStateChangeListener(this.A0I);
            } else {
                if (view == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC57877Sfw.A18(view, true);
                view.addOnAttachStateChangeListener(this.A0I);
            }
            view2.performHapticFeedback(0);
            this.A0G.Ezk(list2.contains(C69733Xty.A00), c67426Wqy.A00);
            return true;
        }
        view = this.A08;
        if (view != null) {
            view2 = view;
            abstractC67806WxN = this.A0E;
            if (abstractC67806WxN != null) {
            }
            w9t = this.A0A;
            if (w9t != null) {
            }
            A0G();
            w9t2 = this.A0A;
            if (w9t2 != null) {
            }
            z3 = this.A0W;
            Context A072 = C4NB.A07(this.A09);
            XBI xbi22 = this.A0D;
            boolean z62 = this.A0X;
            if (z3) {
            }
            w9t = new W9T(A072, xbi, null, list, z4, z5);
            map = this.A0L;
            if (map != null) {
            }
            KDA.A0p(this.A09, w9t, -1);
            this.A0A = w9t;
            if (z2) {
                A04(w9t, this, map2);
            }
            w9t.A00 = f;
            w9t.A01 = f2;
            w9t.A0I.cancel();
            W9T.A04(w9t);
            w9t.A04 = null;
            w9t.A06 = null;
            float[] fArr2 = w9t.A0P;
            Arrays.fill(fArr2, 0, fArr2.length, 0.0f);
            w9t.A05 = null;
            RectF rectF3 = w9t.A0K;
            rectF3.setEmpty();
            W9T.A02(w9t);
            if (w9t.isLaidOut()) {
            }
            C68739Xar c68739Xar2 = w9t.A0N;
            C66148WDs c66148WDs22 = w9t.A07;
            c68739Xar2.A04(c66148WDs22 != null ? new YYK(c66148WDs22, w9t, 9) : null);
            c66148WDs = w9t.A07;
            if (c66148WDs != null) {
            }
            if (z) {
            }
            if (!z2) {
            }
            view2.performHapticFeedback(0);
            this.A0G.Ezk(list2.contains(C69733Xty.A00), c67426Wqy.A00);
            return true;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0D(C68965XfJ c68965XfJ, Function0 function0, float f, float f2, int i, long j, boolean z) {
        W9T w9t;
        float f3 = f;
        float f4 = f2;
        if (!c68965XfJ.A0j && ((w9t = c68965XfJ.A0A) == null || !w9t.A07())) {
            FrameLayout frameLayout = c68965XfJ.A09;
            if (frameLayout.isAttachedToWindow() && AbstractC213719y.A1a(c68965XfJ.A0O)) {
                C67426Wqy c67426Wqy = (C67426Wqy) c68965XfJ.A0S.invoke();
                List list = c67426Wqy.A01;
                if (!list.isEmpty()) {
                    if (!c68965XfJ.A0K.isEmpty()) {
                        java.util.Map map = c68965XfJ.A0L;
                        if (map == null) {
                            map = c68965XfJ.A0i;
                            if (map != null) {
                                c68965XfJ.A0L = map;
                            }
                            if (!z) {
                                A09(c68965XfJ, function0, f3, f4, i, j, true, true);
                                c68965XfJ.A0A(list, AbstractC23093Bab.A10(411));
                                return true;
                            }
                        }
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (!map.containsKey(it.next())) {
                                    if (!z) {
                                    }
                                }
                            }
                        }
                    }
                    View A0b = AbstractC65048Vlm.A0b(c68965XfJ.A0P);
                    if (A0b != null && A0b.isAttachedToWindow()) {
                        RectF rectF = c68965XfJ.A05;
                        if (AbstractC62050UaM.A02(rectF, A0b, frameLayout, c68965XfJ.A0e)) {
                            f3 = rectF.centerX();
                            f4 = rectF.centerY();
                        }
                    }
                    c68965XfJ.A08 = null;
                    return c68965XfJ.A0C(c67426Wqy, function0, f3, f4, false, true);
                }
            }
        }
        return false;
    }

    public static final boolean A0E(C68965XfJ c68965XfJ, boolean z) {
        W9T w9t;
        c68965XfJ.A0F();
        if (c68965XfJ.A0C != null) {
            A05(c68965XfJ);
        }
        View view = c68965XfJ.A08;
        if (view != null && (((w9t = c68965XfJ.A0A) == null || !w9t.A07()) && view.isAttachedToWindow() && AbstractC213719y.A1a(c68965XfJ.A0O))) {
            FrameLayout frameLayout = c68965XfJ.A09;
            RectF rectF = c68965XfJ.A05;
            if (AbstractC62050UaM.A02(rectF, view, frameLayout, c68965XfJ.A0e)) {
                return c68965XfJ.A0C((C67426Wqy) c68965XfJ.A0S.invoke(), null, rectF.centerX(), rectF.centerY(), z, false);
            }
        }
        return false;
    }

    public final void A0F() {
        C67634WuL c67634WuL = this.A0B;
        if (c67634WuL != null) {
            this.A0B = null;
            ViewTreeObserver viewTreeObserver = c67634WuL.A01;
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = c67634WuL.A00;
            AbstractC57877Sfw.A19(onPreDrawListener, viewTreeObserver);
            FrameLayout frameLayout = this.A09;
            ViewTreeObserver viewTreeObserver2 = frameLayout.getViewTreeObserver();
            C65054Vlt.A0r(viewTreeObserver2);
            AbstractC57877Sfw.A19(onPreDrawListener, viewTreeObserver2);
            W9T w9t = this.A0A;
            W9T w9t2 = c67634WuL.A02;
            if (w9t == w9t2) {
                frameLayout.removeView(w9t2);
                this.A0A = null;
            }
            c67634WuL.A03.A04();
        }
    }

    public final void A0G() {
        Future future = this.A0N;
        if (future != null) {
            future.cancel(false);
        }
        this.A0N = null;
    }

    public final void A0H() {
        if (this.A0A == null && this.A0N == null && this.A0B == null && !this.A0j && AbstractC213719y.A1a(this.A0O)) {
            Context context = this.A09.getContext();
            int i = this.A00 + 1;
            this.A00 = i;
            FutureTask futureTask = new FutureTask(new CallableC65535VuE(i, 1, context, this));
            this.A0N = futureTask;
            this.A0M.execute(futureTask);
        }
    }

    public final void A0I() {
        A0J();
        A0G();
        this.A01 = -1;
        if (this.A0Y) {
            this.A0Y = false;
        }
        this.A0j = true;
        this.A06.removeCallbacksAndMessages(null);
        W9T w9t = this.A0A;
        if (w9t != null) {
            this.A09.removeView(w9t);
        }
        this.A0A = null;
        this.A08 = null;
        this.A0L = null;
        this.A0i = null;
    }

    public final boolean A0J() {
        A0F();
        if (this.A0C != null) {
            A05(this);
        }
        A07(this);
        if (!A0B(null, this)) {
            return false;
        }
        C68975XfZ.A0D(this.A0F.A00);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0015, code lost:
    
        if (r1 != 6) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x001d, code lost:
    
        if (r8.A01 != (-1)) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0060, code lost:
    
        r8.A01 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0064, code lost:
    
        if (r8.A0Y == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0066, code lost:
    
        r8.A0Y = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006d, code lost:
    
        if (A0B(null, r8) == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006f, code lost:
    
        X.C68975XfZ.A0D(r8.A0F.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0076, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x005e, code lost:
    
        if (r4 == r8.A01) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0K(View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            A0J();
            this.A01 = -1;
            if (this.A0Y) {
                this.A0Y = false;
            }
            this.A08 = view;
            long A08 = AbstractC51770PlM.A08(this.A0U);
            if (A08 <= 500) {
                A08 = 380;
            }
            this.A03 = A08;
            A02(motionEvent.getPointerId(motionEvent.getActionIndex()), motionEvent.getEventTime());
            A06(this);
            return false;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int pointerCount = motionEvent.getPointerCount();
                for (int i = 0; i < pointerCount; i++) {
                    int pointerId = motionEvent.getPointerId(i);
                    if (pointerId != this.A01 && AbstractC62050UaM.A03(motionEvent, view, i)) {
                        A01(pointerId);
                    }
                }
                int i2 = this.A01;
                if (i2 != -1) {
                    if (motionEvent.findPointerIndex(i2) >= 0) {
                        A00(motionEvent, view, this.A01);
                        return true;
                    }
                    this.A01 = -1;
                    if (this.A0Y) {
                        this.A0Y = false;
                    }
                    if (A0B(null, this)) {
                        C68975XfZ.A0D(this.A0F.A00);
                        return false;
                    }
                }
            } else if (actionMasked == 3) {
                A07(this);
            } else if (actionMasked == 5) {
                A02(motionEvent.getPointerId(motionEvent.getActionIndex()), motionEvent.getEventTime());
                return false;
            }
            return false;
        }
        int pointerId2 = motionEvent.getPointerId(motionEvent.getActionIndex());
        YPX ypx = (YPX) this.A07.get(pointerId2);
        A01(pointerId2);
        if (Build.VERSION.SDK_INT < 33 || (motionEvent.getFlags() & 32) == 0) {
            int i3 = this.A01;
            if (pointerId2 == i3) {
                this.A01 = -1;
                if (this.A0Y) {
                    this.A0Y = false;
                    return true;
                }
                if (motionEvent.getEventTime() - this.A04 < this.A03) {
                    A0B(null, this);
                    return false;
                }
                InterfaceC71438YiU A00 = A00(motionEvent, view, pointerId2);
                if (A00 != null) {
                    A03(A00, this);
                }
                W9T w9t = this.A0A;
                if (w9t != null) {
                    w9t.A0K.setEmpty();
                    return true;
                }
                return true;
            }
            if (ypx != null && i3 == -1 && motionEvent.getEventTime() - ypx.A01 >= this.A03 && A0E(this, false)) {
                return true;
            }
        }
        return false;
    }
}
