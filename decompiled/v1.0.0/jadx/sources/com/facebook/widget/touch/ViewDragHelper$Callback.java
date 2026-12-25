package com.facebook.widget.touch;

import X.AbstractC213719y;
import X.AbstractC23120BbM;
import X.AbstractC65048Vlm;
import X.AbstractC67960X0f;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C138236wF;
import X.C65054Vlt;
import X.C66818Wfc;
import X.C66819Wfd;
import X.C68958Xf8;
import X.EnumC66961Wic;
import X.InterfaceC71078YcO;
import X.W9c;
import X.WM9;
import android.view.View;
import com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup;
import com.facebook.litho.LithoView;
import java.util.Set;

/* loaded from: classes13.dex */
public abstract class ViewDragHelper$Callback {
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b1, code lost:
    
        if (r1 < r0) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(View view, float f) {
        InterfaceC71078YcO A00;
        InterfaceC71078YcO interfaceC71078YcO;
        float f2;
        float f3;
        int Cyp;
        int Cyp2;
        if (!(this instanceof C66818Wfc)) {
            W9c w9c = ((C66819Wfd) this).A00;
            C68958Xf8 c68958Xf8 = w9c.A0C;
            if (c68958Xf8 == null) {
                C65054Vlt.A1C("viewDragHelper");
                throw C0PS.createAndThrow();
            }
            w9c.A04 = view.getTop() + c68958Xf8.A0B((int) f);
            W9c.A00(w9c);
            if (w9c.A0E) {
                C138236wF c138236wF = w9c.A09;
                if (c138236wF == null) {
                    C65054Vlt.A1C("offsetSpring");
                    throw C0PS.createAndThrow();
                }
                c138236wF.A08(AbstractC65048Vlm.A07(w9c, -f));
                return;
            }
            float abs = Math.abs(f);
            float f4 = w9c.A03;
            C68958Xf8 c68958Xf82 = w9c.A0C;
            if (abs >= f4) {
                if (c68958Xf82 == null) {
                    C65054Vlt.A1C("viewDragHelper");
                    throw C0PS.createAndThrow();
                }
                int height = w9c.getHeight();
                if (!c68958Xf82.A0B) {
                    throw AnonymousClass001.A0R("Cannot flingCapturedView outside of a call to Callback#onViewReleased");
                }
                View view2 = c68958Xf82.A08;
                if (view2 != null) {
                    int xVelocity = (int) c68958Xf82.A07.getXVelocity(c68958Xf82.A02);
                    int yVelocity = (int) c68958Xf82.A07.getYVelocity(c68958Xf82.A02);
                    c68958Xf82.A0A.fling(view2.getLeft(), view2.getTop(), xVelocity, yVelocity, 0, 0, Integer.MIN_VALUE, height);
                    c68958Xf82.A05 = yVelocity >= 0 ? height : Integer.MIN_VALUE;
                    c68958Xf82.A0E(2);
                }
            } else {
                if (c68958Xf82 == null) {
                    C65054Vlt.A1C("viewDragHelper");
                    throw C0PS.createAndThrow();
                }
                c68958Xf82.A0F(w9c.A04, -1);
            }
            w9c.postInvalidateOnAnimation();
            return;
        }
        SlidingViewGroup slidingViewGroup = ((C66818Wfc) this).A00;
        C68958Xf8 c68958Xf83 = slidingViewGroup.A0B;
        if (c68958Xf83 == null) {
            return;
        }
        int height2 = slidingViewGroup.getHeight();
        int top = view.getTop() + c68958Xf83.A0B((int) f);
        EnumC66961Wic enumC66961Wic = slidingViewGroup.A0A;
        if (enumC66961Wic != null) {
            top = enumC66961Wic instanceof WM9 ? height2 - top : top + view.getMeasuredHeight();
        }
        boolean A0v = AnonymousClass002.A0v(AbstractC213719y.A1Z(slidingViewGroup.A0W) ? 1 : 0);
        InterfaceC71078YcO interfaceC71078YcO2 = slidingViewGroup.A07;
        try {
            if (interfaceC71078YcO2 != null && !A0v) {
                if (top > interfaceC71078YcO2.Cyp(view, height2)) {
                    float f5 = slidingViewGroup.A01;
                    A00 = null;
                    if (slidingViewGroup.A0L != null) {
                        int Cyp3 = interfaceC71078YcO2.Cyp(view, height2);
                        InterfaceC71078YcO[] interfaceC71078YcOArr = slidingViewGroup.A0L;
                        int i = Integer.MAX_VALUE;
                        if (interfaceC71078YcOArr != null) {
                            for (InterfaceC71078YcO interfaceC71078YcO3 : interfaceC71078YcOArr) {
                                if (interfaceC71078YcO3 != null && (Cyp2 = interfaceC71078YcO3.Cyp(view, height2) - Cyp3) > 0 && Cyp2 < i) {
                                    A00 = interfaceC71078YcO3;
                                    i = Cyp2;
                                }
                            }
                            if (A00 != null) {
                                f2 = top - Cyp3;
                                f3 = i * f5;
                            }
                        }
                    }
                } else if (top < interfaceC71078YcO2.Cyp(view, height2)) {
                    float f6 = slidingViewGroup.A00;
                    A00 = null;
                    if (slidingViewGroup.A0L != null) {
                        int Cyp4 = interfaceC71078YcO2.Cyp(view, height2);
                        InterfaceC71078YcO[] interfaceC71078YcOArr2 = slidingViewGroup.A0L;
                        int i2 = Integer.MAX_VALUE;
                        if (interfaceC71078YcOArr2 != null) {
                            for (InterfaceC71078YcO interfaceC71078YcO4 : interfaceC71078YcOArr2) {
                                if (interfaceC71078YcO4 != null && (Cyp = Cyp4 - interfaceC71078YcO4.Cyp(view, height2)) > 0 && Cyp < i2) {
                                    A00 = interfaceC71078YcO4;
                                    i2 = Cyp;
                                }
                            }
                            if (A00 != null) {
                                f2 = Cyp4 - top;
                                f3 = i2 * f6;
                            }
                        }
                    }
                }
                interfaceC71078YcO = slidingViewGroup.A07;
                if (interfaceC71078YcO != null) {
                    interfaceC71078YcO.Cyp(view, height2);
                    A00.Cyp(view, height2);
                }
                slidingViewGroup.A07 = A00;
                int Cyp5 = A00.Cyp(view, height2);
                if (enumC66961Wic != null) {
                    Cyp5 = enumC66961Wic instanceof WM9 ? height2 - Cyp5 : Cyp5 - view.getMeasuredHeight();
                }
                c68958Xf83.A0F(Cyp5, slidingViewGroup.A02);
                slidingViewGroup.postInvalidateOnAnimation();
                return;
            }
            c68958Xf83.A0F(Cyp5, slidingViewGroup.A02);
            slidingViewGroup.postInvalidateOnAnimation();
            return;
        } catch (NullPointerException unused) {
            return;
        }
        A00 = SlidingViewGroup.A00(view, slidingViewGroup, top, height2);
        if (A00 == null) {
            return;
        }
        interfaceC71078YcO = slidingViewGroup.A07;
        if (interfaceC71078YcO != null) {
        }
        slidingViewGroup.A07 = A00;
        int Cyp52 = A00.Cyp(view, height2);
        if (enumC66961Wic != null) {
        }
    }

    public void A01(View view, int i) {
        if (this instanceof C66818Wfc) {
            C65054Vlt.A17(view, 0);
            SlidingViewGroup slidingViewGroup = ((C66818Wfc) this).A00;
            AbstractC67960X0f abstractC67960X0f = slidingViewGroup.A08;
            if (abstractC67960X0f != null) {
                int height = slidingViewGroup.getHeight();
                C68958Xf8 c68958Xf8 = slidingViewGroup.A0B;
                if (c68958Xf8 != null && c68958Xf8.A03 == 2) {
                    i = 0;
                }
                abstractC67960X0f.A01(view, height, i);
            }
            Set set = slidingViewGroup.A0T;
            if (!set.isEmpty()) {
                boolean z = slidingViewGroup.A0H;
                slidingViewGroup.A0H = true;
                for (LithoView lithoView : (LithoView[]) set.toArray(new LithoView[0])) {
                    if (!slidingViewGroup.A0V.contains(lithoView)) {
                        AbstractC23120BbM.A00(lithoView);
                    }
                }
                slidingViewGroup.A0H = z;
            }
            if (slidingViewGroup.A0H) {
                return;
            }
            Set set2 = slidingViewGroup.A0U;
            if (!set2.isEmpty()) {
                set.addAll(set2);
                set2.clear();
            }
            Set set3 = slidingViewGroup.A0V;
            if (set3.isEmpty()) {
                return;
            }
            set.removeAll(set3);
            set3.clear();
        }
    }
}
