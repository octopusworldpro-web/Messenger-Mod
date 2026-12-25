package X;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.Scroller;
import com.bloks.foa.components.bottomsheet.ViewDragHelper$Callback;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class W0R {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public VelocityTracker A07;
    public View A08;
    public ViewGroup A09;
    public Scroller A0A;
    public Scroller A0B;
    public ViewDragHelper$Callback A0C;
    public Runnable A0D;
    public boolean A0E;
    public float[] A0F;
    public float[] A0G;
    public float[] A0H;
    public float[] A0I;

    public static View A00(W0R w0r, int i, int i2) {
        ViewGroup viewGroup = w0r.A09;
        int childCount = viewGroup.getChildCount();
        while (true) {
            childCount--;
            if (childCount < 0) {
                return null;
            }
            View childAt = viewGroup.getChildAt(childCount);
            if (i >= childAt.getLeft() && i < childAt.getRight() && i2 >= childAt.getTop() && i2 < childAt.getBottom()) {
                return childAt;
            }
        }
    }

    public static void A01(MotionEvent motionEvent, W0R w0r) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i = 0; i < pointerCount; i++) {
            int pointerId = motionEvent.getPointerId(i);
            if (((1 << pointerId) & w0r.A05) != 0) {
                float x = motionEvent.getX(i);
                float y = motionEvent.getY(i);
                w0r.A0H[pointerId] = x;
                w0r.A0I[pointerId] = y;
            }
        }
    }

    public static void A02(W0R w0r, float f) {
        w0r.A0E = true;
        w0r.A0C.A01(w0r.A08, f);
        w0r.A0E = false;
        if (w0r.A03 == 1) {
            w0r.A09(0);
        }
    }

    public static void A03(W0R w0r, float f, float f2, int i) {
        float[] fArr = w0r.A0F;
        if (fArr == null || fArr.length <= i) {
            int i2 = i + 1;
            float[] fArr2 = new float[i2];
            float[] fArr3 = new float[i2];
            float[] fArr4 = new float[i2];
            float[] fArr5 = new float[i2];
            if (fArr != null) {
                System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                float[] fArr6 = w0r.A0G;
                System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = w0r.A0H;
                System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = w0r.A0I;
                System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
            }
            w0r.A0F = fArr2;
            fArr = fArr2;
            w0r.A0G = fArr3;
            w0r.A0H = fArr4;
            w0r.A0I = fArr5;
        }
        w0r.A0H[i] = f;
        fArr[i] = f;
        float[] fArr9 = w0r.A0G;
        w0r.A0I[i] = f2;
        fArr9[i] = f2;
        w0r.A05 |= 1 << i;
    }

    public static void A04(W0R w0r, int i) {
        float[] fArr = w0r.A0F;
        if (fArr == null || fArr.length <= i) {
            return;
        }
        fArr[i] = 0.0f;
        w0r.A0G[i] = 0.0f;
        w0r.A0H[i] = 0.0f;
        w0r.A0I[i] = 0.0f;
        w0r.A05 = (~(1 << i)) & w0r.A05;
    }

    public static void A05(W0R w0r, int i, int i2) {
        View view = w0r.A08;
        if (view != null) {
            int left = view.getLeft();
            int top = w0r.A08.getTop();
            ViewDragHelper$Callback viewDragHelper$Callback = w0r.A0C;
            View view2 = w0r.A08;
            if (((WH0) viewDragHelper$Callback).A00.A05 != null) {
                i2 = (int) (i2 * 0.15f);
            }
            int i3 = top + i2;
            if (i != 0) {
                view2.offsetLeftAndRight(-left);
            }
            if (i2 != 0) {
                View view3 = w0r.A08;
                C65762Vxv c65762Vxv = ((WH0) viewDragHelper$Callback).A00;
                if (c65762Vxv.A0J != null) {
                    int height = c65762Vxv.getHeight();
                    InterfaceC71048Ybs interfaceC71048Ybs = null;
                    InterfaceC71048Ybs interfaceC71048Ybs2 = null;
                    for (InterfaceC71048Ybs interfaceC71048Ybs3 : c65762Vxv.A0J) {
                        if (interfaceC71048Ybs == null) {
                            interfaceC71048Ybs = interfaceC71048Ybs3;
                        } else {
                            int Cyp = interfaceC71048Ybs3.Cyp(view3, height);
                            if (Cyp >= interfaceC71048Ybs2.Cyp(view3, height)) {
                                if (Cyp > interfaceC71048Ybs.Cyp(view3, height)) {
                                    interfaceC71048Ybs = interfaceC71048Ybs3;
                                }
                            }
                        }
                        interfaceC71048Ybs2 = interfaceC71048Ybs3;
                    }
                    i3 = height - AbstractC65049Vln.A06(interfaceC71048Ybs == null ? i3 : interfaceC71048Ybs.Cyp(view3, height), height - i3, interfaceC71048Ybs2 == null ? i3 : interfaceC71048Ybs2.Cyp(view3, height));
                }
                w0r.A08.offsetTopAndBottom(i3 - top);
            }
            if (i == 0 && i2 == 0) {
                return;
            }
            viewDragHelper$Callback.A00(w0r.A08);
        }
    }

    public static boolean A06(View view, W0R w0r, int i) {
        if (view == w0r.A08 && w0r.A02 == i) {
            return true;
        }
        if (view == null) {
            return false;
        }
        w0r.A02 = i;
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = w0r.A09;
        if (parent != viewGroup) {
            throw AnonymousClass001.A0P(AbstractC213819z.A0Z("captureChildView: parameter must be a descendant of the ViewDragHelper's tracked parent view (", viewGroup));
        }
        w0r.A08 = view;
        w0r.A02 = i;
        w0r.A09(1);
        return true;
    }

    public static boolean A07(W0R w0r, int i, int i2, int i3) {
        int min;
        int i4 = i3;
        View view = w0r.A08;
        if (view != null) {
            int left = view.getLeft();
            int top = w0r.A08.getTop();
            int i5 = -left;
            int i6 = i - top;
            if (i5 != 0 || i6 != 0) {
                if (i3 < 0) {
                    int i7 = (int) w0r.A01;
                    int i8 = (int) w0r.A00;
                    int abs = Math.abs(i2);
                    if (abs < i7) {
                        i2 = 0;
                    } else if (abs > i8) {
                        i2 = i2 > 0 ? i8 : -i8;
                    }
                    int abs2 = Math.abs(i5);
                    int abs3 = Math.abs(i6);
                    float f = i2 != 0 ? 1.0f : abs3 / (abs2 + abs3);
                    int height = ((WH0) w0r.A0C).A00.getHeight();
                    int width = w0r.A09.getWidth();
                    if (i6 == 0) {
                        min = 0;
                    } else {
                        float f2 = width / 2;
                        min = Math.min(AbstractC65051Vlp.A02(f2 + (((float) Math.sin((Math.min(1.0f, r5 / width) - 0.5f) * 0.4712389f)) * f2), abs3, i2, height), MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT);
                    }
                    i4 = (int) (min * f);
                }
                w0r.A0B.startScroll(left, top, i5, i6, i4);
                w0r.A04 = top + i6;
                w0r.A09(2);
                return true;
            }
            w0r.A0B.abortAnimation();
            w0r.A09(0);
        }
        return false;
    }

    public void A08() {
        this.A02 = -1;
        float[] fArr = this.A0F;
        if (fArr != null) {
            Arrays.fill(fArr, 0.0f);
            Arrays.fill(this.A0G, 0.0f);
            Arrays.fill(this.A0H, 0.0f);
            Arrays.fill(this.A0I, 0.0f);
            this.A05 = 0;
        }
        VelocityTracker velocityTracker = this.A07;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.A07 = null;
        }
    }

    public void A09(int i) {
        InterfaceC71048Ybs interfaceC71048Ybs;
        if (this.A03 != i) {
            this.A03 = i;
            C65762Vxv c65762Vxv = ((WH0) this.A0C).A00;
            View view = c65762Vxv.A01;
            if (view != null && view.isLaidOut()) {
                List list = c65762Vxv.A0A;
                if (!list.isEmpty()) {
                    if (i == 0) {
                        List list2 = Collections.EMPTY_LIST;
                        View view2 = c65762Vxv.A01;
                        if (view2 == null || !view2.isLaidOut()) {
                            interfaceC71048Ybs = null;
                        } else {
                            int height = c65762Vxv.getHeight();
                            interfaceC71048Ybs = C65762Vxv.A00(view2, c65762Vxv, list2, AbstractC65048Vlm.A0G(view2, height), height);
                        }
                        c65762Vxv.A04 = interfaceC71048Ybs;
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((InterfaceC71323YgS) it.next()).FU8(view, interfaceC71048Ybs);
                        }
                        c65762Vxv.requestLayout();
                    }
                    if (!list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            ((InterfaceC71323YgS) it2.next()).F7W(i);
                        }
                    }
                }
            }
            if (i == 0) {
                this.A08 = null;
            }
        }
    }

    public void A0A(Scroller scroller) {
        Scroller scroller2 = this.A0B;
        if (scroller != null) {
            if (scroller2 == scroller) {
                return;
            }
        } else if (scroller2 == this.A0A) {
            return;
        }
        A08();
        if (this.A03 == 2) {
            this.A0B.getCurrX();
            this.A0B.getCurrY();
            this.A0B.abortAnimation();
            this.A0B.getCurrX();
            this.A0B.getCurrY();
            this.A0C.A00(this.A08);
        }
        A09(0);
        if (scroller == null) {
            scroller = this.A0A;
        }
        this.A0B = scroller;
    }
}
