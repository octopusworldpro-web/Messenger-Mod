package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.Scroller;
import com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.widget.touch.ViewDragHelper$Callback;
import java.util.Arrays;

/* renamed from: X.Xf8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C68958Xf8 {
    public float A00;
    public float A01;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public VelocityTracker A07;
    public View A08;
    public Scroller A09;
    public Scroller A0A;
    public boolean A0B;
    public float[] A0C;
    public float[] A0D;
    public float[] A0E;
    public float[] A0F;
    public int[] A0G;
    public int[] A0H;
    public int[] A0I;
    public int A0J;
    public C68428XJp A0K;
    public final ViewGroup A0L;
    public final ViewDragHelper$Callback A0M;
    public int A02 = -1;
    public final Runnable A0N = new YI7(this);

    public C68958Xf8(Context context, ViewGroup viewGroup, ViewDragHelper$Callback viewDragHelper$Callback) {
        this.A0L = viewGroup;
        this.A0M = viewDragHelper$Callback;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.A04 = (int) ((AbstractC213719y.A00(context) * 20.0f) + 0.5f);
        this.A0J = viewConfiguration.getScaledTouchSlop();
        this.A00 = viewConfiguration.getScaledMaximumFlingVelocity();
        this.A01 = viewConfiguration.getScaledMinimumFlingVelocity();
        Scroller scroller = new Scroller(context);
        this.A0A = scroller;
        this.A09 = scroller;
        this.A0K = new C68428XJp(this);
    }

    private int A00(int i, int i2, int i3) {
        int width = this.A0L.getWidth();
        if (i == 0) {
            return 0;
        }
        float f = width / 2;
        return Math.min(AbstractC65051Vlp.A02(f + (((float) Math.sin((Math.min(1.0f, r4 / width) - 0.5f) * 0.4712389f)) * f), Math.abs(i), i2, i3), MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT);
    }

    private void A01() {
        VelocityTracker velocityTracker = this.A07;
        if (velocityTracker != null) {
            velocityTracker.computeCurrentVelocity(1000, this.A00);
        }
        this.A07.getXVelocity(this.A02);
        float f = this.A01;
        float f2 = this.A00;
        float yVelocity = this.A07.getYVelocity(this.A02);
        float abs = Math.abs(yVelocity);
        if (abs < f) {
            f2 = 0.0f;
        } else {
            if (abs > f2) {
                if (yVelocity <= 0.0f) {
                    yVelocity = -f2;
                }
            }
            f2 = yVelocity;
        }
        A05(this, f2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void A02(float f, float f2, int i) {
        float[] fArr = this.A0C;
        if (fArr == null || fArr.length <= i) {
            int i2 = i + 1;
            float[] fArr2 = new float[i2];
            float[] fArr3 = new float[i2];
            float[] fArr4 = new float[i2];
            float[] fArr5 = new float[i2];
            int[] iArr = new int[i2];
            int[] iArr2 = new int[i2];
            int[] iArr3 = new int[i2];
            if (fArr != null) {
                System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                float[] fArr6 = this.A0D;
                System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = this.A0E;
                System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = this.A0F;
                System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
                int[] iArr4 = this.A0I;
                System.arraycopy(iArr4, 0, iArr, 0, iArr4.length);
                int[] iArr5 = this.A0G;
                System.arraycopy(iArr5, 0, iArr2, 0, iArr5.length);
                int[] iArr6 = this.A0H;
                System.arraycopy(iArr6, 0, iArr3, 0, iArr6.length);
            }
            this.A0C = fArr2;
            fArr = fArr2;
            this.A0D = fArr3;
            this.A0E = fArr4;
            this.A0F = fArr5;
            this.A0I = iArr;
            this.A0G = iArr2;
            this.A0H = iArr3;
        }
        this.A0E[i] = f;
        fArr[i] = f;
        float[] fArr9 = this.A0D;
        this.A0F[i] = f2;
        fArr9[i] = f2;
        int[] iArr7 = this.A0I;
        int i3 = (int) f;
        int i4 = (int) f2;
        ViewGroup viewGroup = this.A0L;
        int left = viewGroup.getLeft();
        int i5 = this.A04;
        boolean A1S = C5NA.A1S(i3, left + i5);
        int i6 = A1S;
        if (i4 < viewGroup.getTop() + i5) {
            i6 = (A1S ? 1 : 0) | 4;
        }
        int i7 = i6;
        if (i3 > viewGroup.getRight() - i5) {
            i7 = (i6 == true ? 1 : 0) | 2;
        }
        int i8 = i7;
        if (i4 > viewGroup.getBottom() - i5) {
            i8 = (i7 == true ? 1 : 0) | 8;
        }
        iArr7[i] = i8;
        this.A06 |= 1 << i;
    }

    private void A03(int i) {
        float[] fArr = this.A0C;
        if (fArr == null || fArr.length <= i) {
            return;
        }
        fArr[i] = 0.0f;
        this.A0D[i] = 0.0f;
        this.A0E[i] = 0.0f;
        this.A0F[i] = 0.0f;
        this.A0I[i] = 0;
        this.A0G[i] = 0;
        this.A0H[i] = 0;
        this.A06 = (~(1 << i)) & this.A06;
    }

    private void A04(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i = 0; i < pointerCount; i++) {
            int pointerId = motionEvent.getPointerId(i);
            if (A07(pointerId)) {
                float x = motionEvent.getX(i);
                float y = motionEvent.getY(i);
                this.A0E[pointerId] = x;
                this.A0F[pointerId] = y;
            }
        }
    }

    public static void A05(C68958Xf8 c68958Xf8, float f) {
        c68958Xf8.A0B = true;
        View view = c68958Xf8.A08;
        if (view != null) {
            c68958Xf8.A0M.A00(view, f);
        }
        c68958Xf8.A0B = false;
        if (c68958Xf8.A03 == 1) {
            c68958Xf8.A0E(0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A06(C68958Xf8 c68958Xf8, int i, int i2, int i3) {
        InterfaceC71078YcO interfaceC71078YcO;
        int i4;
        EnumC66961Wic enumC66961Wic;
        View view = c68958Xf8.A08;
        if (view != null) {
            int left = view.getLeft();
            int top = view.getTop();
            if (i2 != 0) {
                view.offsetLeftAndRight(-left);
            }
            if (i3 != 0) {
                ViewDragHelper$Callback viewDragHelper$Callback = c68958Xf8.A0M;
                if (viewDragHelper$Callback instanceof C66818Wfc) {
                    SlidingViewGroup slidingViewGroup = ((C66818Wfc) viewDragHelper$Callback).A00;
                    if (slidingViewGroup.A0L != null) {
                        int height = slidingViewGroup.getHeight();
                        InterfaceC71078YcO[] interfaceC71078YcOArr = slidingViewGroup.A0L;
                        InterfaceC71078YcO interfaceC71078YcO2 = null;
                        if (interfaceC71078YcOArr != null) {
                            interfaceC71078YcO = null;
                            for (InterfaceC71078YcO interfaceC71078YcO3 : interfaceC71078YcOArr) {
                                if (interfaceC71078YcO2 == null) {
                                    interfaceC71078YcO2 = interfaceC71078YcO3;
                                } else {
                                    if (interfaceC71078YcO3 != null) {
                                        int Cyp = interfaceC71078YcO3.Cyp(view, height);
                                        if (Cyp >= (interfaceC71078YcO != null ? interfaceC71078YcO.Cyp(view, height) : Integer.MAX_VALUE)) {
                                            if (Cyp > interfaceC71078YcO2.Cyp(view, height)) {
                                                interfaceC71078YcO2 = interfaceC71078YcO3;
                                            }
                                        }
                                    }
                                }
                                interfaceC71078YcO = interfaceC71078YcO3;
                            }
                            if (interfaceC71078YcO2 != null) {
                                i4 = slidingViewGroup.A0J ? interfaceC71078YcO2.Cyp(view, height) : height - slidingViewGroup.A05;
                                int Cyp2 = interfaceC71078YcO == null ? interfaceC71078YcO.Cyp(view, height) : i;
                                enumC66961Wic = slidingViewGroup.A0A;
                                if (enumC66961Wic != null) {
                                    i = enumC66961Wic instanceof WM9 ? height - i : i + view.getMeasuredHeight();
                                }
                                i = (int) Math.max(Cyp2, Math.min(i4, i));
                                if (!slidingViewGroup.A0J) {
                                    slidingViewGroup.postInvalidate();
                                }
                                if (enumC66961Wic != null) {
                                    i = enumC66961Wic instanceof WM9 ? height - i : i - view.getMeasuredHeight();
                                }
                            }
                        } else {
                            interfaceC71078YcO = null;
                        }
                        i4 = i;
                        if (interfaceC71078YcO == null) {
                        }
                        enumC66961Wic = slidingViewGroup.A0A;
                        if (enumC66961Wic != null) {
                        }
                        i = (int) Math.max(Cyp2, Math.min(i4, i));
                        if (!slidingViewGroup.A0J) {
                        }
                        if (enumC66961Wic != null) {
                        }
                    }
                }
                view.offsetTopAndBottom(i - top);
            }
            if (i2 == 0 && i3 == 0) {
                return;
            }
            c68958Xf8.A0M.A01(view, i);
        }
    }

    private boolean A07(int i) {
        if (((1 << i) & this.A06) != 0) {
            return true;
        }
        C15700sj.A0E("ViewDragHelper", C0PJ.A0l("Ignoring pointerId=", " because ACTION_DOWN was not received for this pointer before ACTION_MOVE. It likely happened because  ViewDragHelper did not receive all the events in the event stream.", i));
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A08(View view, float f, float f2) {
        float abs;
        int i;
        if (view != null) {
            ViewDragHelper$Callback viewDragHelper$Callback = this.A0M;
            boolean A0x = AnonymousClass002.A0x((!(viewDragHelper$Callback instanceof C66818Wfc) || ((C66818Wfc) viewDragHelper$Callback).A00.A0C == C0PC.A00) ? 0 : view.getWidth());
            boolean A0x2 = AnonymousClass002.A0x((viewDragHelper$Callback instanceof C66818Wfc ? ((C66818Wfc) viewDragHelper$Callback).A00 : ((C66819Wfd) viewDragHelper$Callback).A00).getHeight());
            if (A0x) {
                if (A0x2) {
                    abs = (f * f) + (f2 * f2);
                    int i2 = this.A0J;
                    i = i2 * i2;
                    if (abs <= i) {
                        return true;
                    }
                } else {
                    abs = Math.abs(f);
                }
            } else if (A0x2) {
                abs = Math.abs(f2);
            }
            i = this.A0J;
            if (abs <= i) {
            }
        }
        return false;
    }

    private boolean A09(View view, int i) {
        if (view == this.A08 && this.A02 == i) {
            return true;
        }
        if (view == null) {
            return false;
        }
        this.A02 = i;
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = this.A0L;
        if (parent == viewGroup) {
            this.A08 = view;
            this.A02 = i;
            A0E(1);
            return true;
        }
        C15700sj.A0K("ViewDragHelper", "The passed in childView (%s).", view);
        C15700sj.A0K("ViewDragHelper", "The parent of the childView (%s).", view.getParent());
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            C15700sj.A0K("ViewDragHelper", "The child of the parentView at index:%d (%s).", Integer.valueOf(i2), viewGroup.getChildAt(i2));
        }
        throw AnonymousClass001.A0P(AbstractC213819z.A0Z("captureChildView: parameter must be a descendant of the ViewDragHelper's tracked parent view (", viewGroup));
    }

    public static boolean A0A(C68958Xf8 c68958Xf8, int i, int i2, int i3, int i4) {
        int i5 = i2;
        int i6 = i3;
        int i7 = i4;
        View view = c68958Xf8.A08;
        if (view != null) {
            int left = view.getLeft();
            int top = view.getTop();
            int i8 = -left;
            int i9 = i - top;
            if (i8 != 0 || i9 != 0) {
                if (i4 < 0) {
                    int i10 = (int) c68958Xf8.A01;
                    int i11 = (int) c68958Xf8.A00;
                    int abs = Math.abs(i5);
                    if (abs < i10) {
                        i5 = 0;
                    } else if (abs > i11) {
                        i5 = i2 > 0 ? i11 : -i11;
                    }
                    int abs2 = Math.abs(i6);
                    if (abs2 < i10) {
                        i6 = 0;
                    } else if (abs2 > i11) {
                        i6 = i3 > 0 ? i11 : -i11;
                    }
                    int abs3 = Math.abs(i8);
                    int abs4 = Math.abs(i9);
                    int abs5 = Math.abs(i5);
                    int abs6 = Math.abs(i6);
                    int i12 = abs5 + abs6;
                    float f = abs3;
                    float f2 = abs3 + abs4;
                    float f3 = f2;
                    if (i5 != 0) {
                        f = abs5;
                        f2 = i12;
                    }
                    float f4 = f / f2;
                    float f5 = abs4;
                    if (i6 != 0) {
                        f5 = abs6;
                        f3 = i12;
                    }
                    float f6 = f5 / f3;
                    ViewDragHelper$Callback viewDragHelper$Callback = c68958Xf8.A0M;
                    i7 = (int) ((c68958Xf8.A00(i8, i5, (!(viewDragHelper$Callback instanceof C66818Wfc) || ((C66818Wfc) viewDragHelper$Callback).A00.A0C == C0PC.A00) ? 0 : view.getWidth()) * f4) + (c68958Xf8.A00(i9, i6, (viewDragHelper$Callback instanceof C66818Wfc ? ((C66818Wfc) viewDragHelper$Callback).A00 : ((C66819Wfd) viewDragHelper$Callback).A00).getHeight()) * f6));
                }
                c68958Xf8.A0A.startScroll(left, top, i8, i9, i7);
                c68958Xf8.A05 = top + i9;
                c68958Xf8.A0E(2);
                return true;
            }
            c68958Xf8.A0A.abortAnimation();
            c68958Xf8.A0E(0);
        }
        return false;
    }

    public int A0B(int i) {
        this.A0A.abortAnimation();
        this.A0A.fling(0, 0, 0, i, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
        int finalY = this.A0A.getFinalY();
        this.A0A.abortAnimation();
        return finalY;
    }

    public void A0C() {
        A0D();
        if (this.A03 == 2) {
            this.A0A.getCurrX();
            this.A0A.getCurrY();
            this.A0A.abortAnimation();
            this.A0A.getCurrX();
            this.A0M.A01(this.A08, this.A0A.getCurrY());
        }
        A0E(0);
    }

    public void A0D() {
        this.A02 = -1;
        float[] fArr = this.A0C;
        if (fArr != null) {
            Arrays.fill(fArr, 0.0f);
            Arrays.fill(this.A0D, 0.0f);
            Arrays.fill(this.A0E, 0.0f);
            Arrays.fill(this.A0F, 0.0f);
            Arrays.fill(this.A0I, 0);
            Arrays.fill(this.A0G, 0);
            Arrays.fill(this.A0H, 0);
            this.A06 = 0;
        }
        VelocityTracker velocityTracker = this.A07;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.A07 = null;
        }
    }

    public void A0E(int i) {
        SlidingViewGroup slidingViewGroup;
        View A0Z;
        AbstractC67960X0f abstractC67960X0f;
        if (this.A03 != i) {
            this.A03 = i;
            ViewDragHelper$Callback viewDragHelper$Callback = this.A0M;
            if (!(viewDragHelper$Callback instanceof C66818Wfc) || (A0Z = AbstractC65048Vlm.A0Z((slidingViewGroup = ((C66818Wfc) viewDragHelper$Callback).A00))) == null || !A0Z.isLaidOut() || (abstractC67960X0f = slidingViewGroup.A08) == null) {
                if (i != 0) {
                    return;
                }
            } else {
                if (i != 0) {
                    if (i == 1) {
                        abstractC67960X0f.A00();
                        return;
                    }
                    InterfaceC71078YcO interfaceC71078YcO = slidingViewGroup.A07;
                    if (abstractC67960X0f instanceof WM7) {
                        DialogC66709WdA dialogC66709WdA = ((WM7) abstractC67960X0f).A01;
                        DialogC66709WdA.A0F(dialogC66709WdA, interfaceC71078YcO);
                        AbstractC67877Wyi abstractC67877Wyi = dialogC66709WdA.A0D;
                        if (abstractC67877Wyi == null || !(abstractC67877Wyi instanceof C66262WLu)) {
                            return;
                        }
                        DialogC66263WLv dialogC66263WLv = ((C66262WLu) abstractC67877Wyi).A00;
                        Integer num = DialogC66263WLv.A0o;
                        if (dialogC66263WLv.A0h || !dialogC66263WLv.A0j) {
                            return;
                        }
                        dialogC66263WLv.A0j = false;
                        dialogC66263WLv.A0P.A12 = true;
                        return;
                    }
                    return;
                }
                InterfaceC71078YcO A01 = SlidingViewGroup.A01(slidingViewGroup);
                slidingViewGroup.A07 = A01;
                AbstractC67960X0f abstractC67960X0f2 = slidingViewGroup.A08;
                if (abstractC67960X0f2 != null) {
                    abstractC67960X0f2.A02(A01);
                }
                if (A0Z.getTop() != slidingViewGroup.A04) {
                    slidingViewGroup.requestLayout();
                }
            }
            this.A08 = null;
        }
    }

    public void A0F(int i, int i2) {
        if (!this.A0B) {
            throw AnonymousClass001.A0R("Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased");
        }
        A0A(this, i, (int) this.A07.getXVelocity(this.A02), (int) this.A07.getYVelocity(this.A02), i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0065, code lost:
    
        if (r11.A02 == (-1)) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0G(MotionEvent motionEvent) {
        int pointerId;
        View A00;
        int findPointerIndex;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            A0D();
        }
        VelocityTracker velocityTracker = this.A07;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.A07 = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        int i = 0;
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    if (this.A03 != 1) {
                        if (this.A0C == null || this.A0D == null) {
                            A02(motionEvent.getX(), motionEvent.getY(), motionEvent.getPointerId(0));
                        }
                        int pointerCount = motionEvent.getPointerCount();
                        while (i < pointerCount) {
                            int pointerId2 = motionEvent.getPointerId(i);
                            if (A07(pointerId2)) {
                                float x = motionEvent.getX(i);
                                float y = motionEvent.getY(i);
                                float f = x - this.A0C[pointerId2];
                                float f2 = y - this.A0D[pointerId2];
                                if (this.A03 == 1) {
                                    break;
                                }
                                View A002 = this.A0K.A00(this.A0L, (int) x, (int) y);
                                if (A08(A002, f, f2) && A09(A002, pointerId2)) {
                                    break;
                                }
                            }
                            i++;
                        }
                    } else {
                        if (!A07(this.A02) || (findPointerIndex = motionEvent.findPointerIndex(this.A02)) == -1) {
                            return;
                        }
                        float x2 = motionEvent.getX(findPointerIndex);
                        float y2 = motionEvent.getY(findPointerIndex);
                        float[] fArr = this.A0E;
                        int i2 = this.A02;
                        int i3 = (int) (x2 - fArr[i2]);
                        int i4 = (int) (y2 - this.A0F[i2]);
                        View view = this.A08;
                        if (view != null) {
                            view.getLeft();
                            A06(this, view.getTop() + i4, i3, i4);
                        }
                    }
                    A04(motionEvent);
                    return;
                }
                if (actionMasked != 3) {
                    if (actionMasked != 5) {
                        if (actionMasked == 6) {
                            int pointerId3 = motionEvent.getPointerId(actionIndex);
                            if (this.A03 == 1 && pointerId3 == this.A02) {
                                int pointerCount2 = motionEvent.getPointerCount();
                                while (true) {
                                    if (i >= pointerCount2) {
                                        break;
                                    }
                                    int pointerId4 = motionEvent.getPointerId(i);
                                    if (pointerId4 != this.A02) {
                                        View A003 = this.A0K.A00(this.A0L, (int) motionEvent.getX(i), (int) motionEvent.getY(i));
                                        View view2 = this.A08;
                                        if (A003 == view2 && A09(view2, pointerId4)) {
                                        }
                                    }
                                    i++;
                                }
                                A01();
                            }
                            A03(pointerId3);
                            return;
                        }
                        return;
                    }
                    pointerId = motionEvent.getPointerId(actionIndex);
                    float x3 = motionEvent.getX(actionIndex);
                    float y3 = motionEvent.getY(actionIndex);
                    A02(x3, y3, pointerId);
                    if (this.A03 == 0) {
                        A00 = this.A0K.A00(this.A0L, (int) x3, (int) y3);
                    } else {
                        int i5 = (int) x3;
                        int i6 = (int) y3;
                        View view3 = this.A08;
                        if (view3 == null || i5 < view3.getLeft() || i5 >= view3.getRight() || i6 < view3.getTop() || i6 >= view3.getBottom()) {
                            return;
                        } else {
                            A00 = this.A08;
                        }
                    }
                } else if (this.A03 == 1) {
                    A05(this, 0.0f);
                }
            } else if (this.A03 == 1) {
                A01();
            }
            A0D();
            return;
        }
        float x4 = motionEvent.getX();
        float y4 = motionEvent.getY();
        pointerId = motionEvent.getPointerId(0);
        A00 = this.A0K.A00(this.A0L, (int) x4, (int) y4);
        A02(x4, y4, pointerId);
        A09(A00, pointerId);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0058, code lost:
    
        if (r6.A0A.isFinished() == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0H() {
        if (this.A03 == 2) {
            if (this.A08 == null) {
                return false;
            }
            boolean computeScrollOffset = this.A0A.computeScrollOffset();
            this.A0A.getCurrX();
            int currY = this.A0A.getCurrY();
            this.A08.getLeft();
            int A0G = AbstractC65048Vlm.A0G(this.A08, currY);
            if (A0G > 0) {
                currY = Math.min(currY, this.A05);
            } else if (A0G < 0) {
                currY = Math.max(currY, this.A05);
            }
            this.A08.getLeft();
            int A0G2 = AbstractC65048Vlm.A0G(this.A08, currY);
            if (A0G2 != 0) {
                this.A08.offsetTopAndBottom(A0G2);
                this.A0M.A01(this.A08, currY);
            }
            if (computeScrollOffset) {
                if (currY == this.A05) {
                    this.A0A.abortAnimation();
                }
            }
            this.A0L.post(this.A0N);
        }
        return this.A03 == 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00e0, code lost:
    
        if (r1 == r12.A08) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00e2, code lost:
    
        A09(r1, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00bc, code lost:
    
        if (r12.A03 == 2) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0I(MotionEvent motionEvent) {
        int pointerId;
        View A00;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            A0D();
        }
        VelocityTracker velocityTracker = this.A07;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.A07 = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    if (this.A0C == null || this.A0D == null) {
                        A02(motionEvent.getX(), motionEvent.getY(), motionEvent.getPointerId(0));
                    }
                    int pointerCount = motionEvent.getPointerCount();
                    for (int i = 0; i < pointerCount; i++) {
                        int pointerId2 = motionEvent.getPointerId(i);
                        if (A07(pointerId2)) {
                            float x = motionEvent.getX(i);
                            float y = motionEvent.getY(i);
                            float[] fArr = this.A0C;
                            float f = x - fArr[pointerId2];
                            float[] fArr2 = this.A0D;
                            float f2 = y - fArr2[pointerId2];
                            if (this.A03 == 1) {
                                break;
                            }
                            View A002 = this.A0K.A00(this.A0L, (int) fArr[pointerId2], (int) fArr2[pointerId2]);
                            if (A002 != null && A08(A002, f, f2) && A09(A002, pointerId2)) {
                                break;
                            }
                        }
                    }
                    A04(motionEvent);
                } else if (actionMasked != 3) {
                    if (actionMasked == 5) {
                        pointerId = motionEvent.getPointerId(actionIndex);
                        float x2 = motionEvent.getX(actionIndex);
                        float y2 = motionEvent.getY(actionIndex);
                        A02(x2, y2, pointerId);
                        int i2 = this.A03;
                        if (i2 != 0) {
                            if (i2 == 2) {
                                A00 = this.A0K.A00(this.A0L, (int) x2, (int) y2);
                            }
                        }
                    } else if (actionMasked == 6) {
                        A03(motionEvent.getPointerId(actionIndex));
                    }
                }
            }
            A0D();
        } else {
            float x3 = motionEvent.getX();
            float y3 = motionEvent.getY();
            pointerId = motionEvent.getPointerId(0);
            A02(x3, y3, pointerId);
            A00 = this.A0K.A00(this.A0L, (int) x3, (int) y3);
            if (A00 == this.A08) {
            }
        }
        return this.A03 == 1;
    }
}
