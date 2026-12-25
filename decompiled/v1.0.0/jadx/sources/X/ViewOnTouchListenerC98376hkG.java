package X;

import android.graphics.Rect;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewParent;
import android.widget.AutoCompleteTextView;
import android.widget.Checkable;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import com.facebook.litho.LithoView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hkG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewOnTouchListenerC98376hkG implements View.OnTouchListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnTouchListenerC98376hkG(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        Function1 function1;
        int i;
        C60097TcC c60097TcC;
        Function1 function12;
        switch (this.$t) {
            case 0:
                int width = view.getWidth();
                if (width < 1) {
                    width = 1;
                }
                float A02 = C1IJ.A02(motionEvent.getX() / width);
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0) {
                    if (actionMasked == 1) {
                        function12 = ((C60097TcC) this.A01).A05;
                    } else if (actionMasked == 2) {
                        ((C99671i9g) this.A00).element = A02;
                        c60097TcC = (C60097TcC) this.A01;
                    } else {
                        if (actionMasked != 3) {
                            return false;
                        }
                        function12 = ((C60097TcC) this.A01).A05;
                        A02 = ((C99671i9g) this.A00).element;
                    }
                    AbstractC57875Sfu.A1W(function12, A02);
                    return true;
                }
                ((C99671i9g) this.A00).element = A02;
                c60097TcC = (C60097TcC) this.A01;
                c60097TcC.A04.invoke();
                function12 = c60097TcC.A06;
                AbstractC57875Sfu.A1W(function12, A02);
                return true;
            case 1:
                z = false;
                boolean A1N = AbstractC213719y.A1N(0, view, motionEvent);
                if (motionEvent.getAction() == 0) {
                    int x = (int) motionEvent.getX();
                    int y = (int) motionEvent.getY();
                    View view2 = (View) this.A00;
                    if (x < view2.getLeft() || x > view2.getRight() || y < view2.getTop() || y > view2.getBottom()) {
                        ((XP2) this.A01).A00();
                        return A1N;
                    }
                }
                return z;
            case 2:
                C92556feY c92556feY = (C92556feY) this.A01;
                LithoView lithoView = (LithoView) this.A00;
                C65054Vlt.A16(motionEvent);
                z = true;
                if (!c92556feY.A0B && !c92556feY.A0D) {
                    boolean z2 = c92556feY.A0F;
                    int actionMasked2 = motionEvent.getActionMasked();
                    if (z2) {
                        if (actionMasked2 == 0) {
                            c92556feY.A00 = motionEvent.getRawX();
                            c92556feY.A01 = motionEvent.getRawY();
                        } else if (actionMasked2 != 1) {
                            if (actionMasked2 == 2) {
                                float A00 = AbstractC166108Oq.A00(motionEvent.getRawX(), c92556feY.A00);
                                float f = c92556feY.A0K;
                                if (A00 >= f || AbstractC166108Oq.A00(motionEvent.getRawY(), c92556feY.A01) >= f) {
                                    c92556feY.A0C = true;
                                    return true;
                                }
                            } else if (actionMasked2 != 3) {
                                return true;
                            }
                        } else if (!c92556feY.A0C && !lithoView.performClick()) {
                            function1 = c92556feY.A0P;
                            i = 14;
                            function1.invoke(new C45369MrE(c92556feY, i));
                        }
                    } else if (actionMasked2 == 0) {
                        AbstractC57875Sfu.A19(lithoView);
                        C92556feY.A0A(c92556feY);
                        VelocityTracker obtain = VelocityTracker.obtain();
                        obtain.addMovement(motionEvent);
                        c92556feY.A05 = obtain;
                        c92556feY.A00 = motionEvent.getRawX();
                        c92556feY.A01 = motionEvent.getRawY();
                        c92556feY.A02 = lithoView.getTranslationY();
                        c92556feY.A0C = false;
                        ViewParent parent = lithoView.getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                            return true;
                        }
                    } else if (actionMasked2 == 1) {
                        VelocityTracker velocityTracker = c92556feY.A05;
                        if (velocityTracker != null) {
                            velocityTracker.addMovement(motionEvent);
                        }
                        VelocityTracker velocityTracker2 = c92556feY.A05;
                        if (velocityTracker2 != null) {
                            velocityTracker2.computeCurrentVelocity(1000);
                        }
                        VelocityTracker velocityTracker3 = c92556feY.A05;
                        float yVelocity = velocityTracker3 != null ? velocityTracker3.getYVelocity() : 0.0f;
                        float rawY = motionEvent.getRawY() - c92556feY.A01;
                        C92556feY.A0A(c92556feY);
                        AbstractC57877Sfw.A18(lithoView, false);
                        float f2 = c92556feY.A0J;
                        float f3 = 32.0f * f2;
                        float f4 = f2 * 400.0f;
                        if (rawY > 0.0f && (rawY >= f3 || yVelocity > f4)) {
                            C92556feY.A06(lithoView, c92556feY);
                            return true;
                        }
                        C92556feY.A04(lithoView);
                        if (!c92556feY.A0C && !lithoView.performClick()) {
                            function1 = c92556feY.A0P;
                            i = 15;
                            function1.invoke(new C45369MrE(c92556feY, i));
                        }
                    } else {
                        if (actionMasked2 == 2) {
                            VelocityTracker velocityTracker4 = c92556feY.A05;
                            if (velocityTracker4 != null) {
                                velocityTracker4.addMovement(motionEvent);
                            }
                            float rawY2 = motionEvent.getRawY() - c92556feY.A01;
                            float A002 = AbstractC166108Oq.A00(motionEvent.getRawX(), c92556feY.A00);
                            float f5 = c92556feY.A0K;
                            if (A002 >= f5 || Math.abs(rawY2) >= f5) {
                                c92556feY.A0C = true;
                            }
                            float f6 = rawY2 + c92556feY.A02;
                            float height = lithoView.getHeight() + c92556feY.A0L;
                            float f7 = c92556feY.A0J * 120.0f;
                            float f8 = 0.0f;
                            if (f6 > 0.0f) {
                                if (f6 <= height) {
                                    f8 = f6;
                                } else {
                                    float f9 = f6 - height;
                                    float f10 = f9 / f7;
                                    f8 = height + (f9 / (((f10 * f10) * f10) + 1.0f));
                                }
                            }
                            lithoView.setTranslationY(f8);
                            C92556feY.A03(lithoView, c92556feY);
                            return true;
                        }
                        if (actionMasked2 == 3) {
                            C92556feY.A0A(c92556feY);
                            AbstractC57877Sfw.A18(lithoView, false);
                            c92556feY.A0C = false;
                            C92556feY.A04(lithoView);
                            return true;
                        }
                    }
                    c92556feY.A0C = false;
                    return true;
                }
                return z;
            case 3:
                if (motionEvent.getActionMasked() != 0) {
                    return false;
                }
                C66101WAi c66101WAi = (C66101WAi) this.A00;
                LinearLayout linearLayout = c66101WAi.A07;
                Rect rect = c66101WAi.A05;
                if (linearLayout.getGlobalVisibleRect(rect) && AbstractC213819z.A1T(rect, motionEvent)) {
                    return false;
                }
                ((PopupWindow) this.A01).dismiss();
                return true;
            case 4:
                if (motionEvent.getAction() != 1) {
                    return false;
                }
                C45457Msq c45457Msq = (C45457Msq) this.A01;
                if (c45457Msq.A0C.A09.A00 > c45457Msq.A01 - c45457Msq.A00) {
                    if (c45457Msq.A0J) {
                        C45457Msq.A06(c45457Msq, false, true, false);
                    } else {
                        C45457Msq.A06(c45457Msq, true, true, true);
                    }
                }
                ((View) this.A00).performClick();
                return false;
            case 5:
                InterfaceC91583fNe interfaceC91583fNe = (InterfaceC91583fNe) this.A00;
                C83918d5a c83918d5a = (C83918d5a) this.A01;
                int Bda = c83918d5a.A01.Bda();
                C65054Vlt.A16(motionEvent);
                return interfaceC91583fNe.FlV(motionEvent, c83918d5a, Bda);
            case 6:
                z = false;
                if (motionEvent.getAction() == 1) {
                    C66855Wge c66855Wge = (C66855Wge) this.A00;
                    long currentTimeMillis = System.currentTimeMillis() - c66855Wge.A00;
                    if (currentTimeMillis < 0 || currentTimeMillis > 300) {
                        c66855Wge.A0B = false;
                    }
                    C66855Wge.A01((AutoCompleteTextView) this.A01, c66855Wge);
                }
                return z;
            default:
                if (((Checkable) view).isChecked()) {
                    return ((GestureDetector) this.A01).onTouchEvent(motionEvent);
                }
                return false;
        }
    }
}
