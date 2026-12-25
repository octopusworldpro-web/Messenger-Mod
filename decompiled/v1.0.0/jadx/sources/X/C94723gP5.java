package X;

import android.graphics.Matrix;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.animation.AnimationUtils;

/* renamed from: X.gP5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94723gP5 extends AbstractViewOnTouchListenerC92637fge {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public long A04;
    public Matrix A05;
    public Matrix A06;
    public C94736gPI A07;
    public C94736gPI A08;
    public C94736gPI A09;
    public C94736gPI A0A;
    public VelocityTracker A0B;
    public InterfaceC101365ilv A0C;

    private void A00(MotionEvent motionEvent) {
        this.A06.set(this.A05);
        C94736gPI c94736gPI = this.A0A;
        c94736gPI.A00 = motionEvent.getX();
        c94736gPI.A01 = motionEvent.getY();
        AbstractC92659fh8 abstractC92659fh8 = super.A02;
        C96010gp1 A01 = abstractC92659fh8.A01(motionEvent.getX(), motionEvent.getY());
        this.A0C = A01 != null ? abstractC92659fh8.A09.A01(A01.A06) : null;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        AbstractC92659fh8 abstractC92659fh8 = super.A02;
        AbstractC94712gOu abstractC94712gOu = (AbstractC94712gOu) abstractC92659fh8;
        if (abstractC92659fh8.A09.A00() > 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            C97432hGR c97432hGR = super.A02.A0F;
            C94736gPI A00 = C94736gPI.A00(x - c97432hGR.A04.left, -((r1.getMeasuredHeight() - y) - (c97432hGR.A00 - c97432hGR.A04.bottom)));
            float f = A00.A00;
            float f2 = A00.A01;
            C97432hGR c97432hGR2 = ((AbstractC92659fh8) abstractC94712gOu).A0F;
            Matrix matrix = abstractC94712gOu.A01;
            matrix.reset();
            matrix.set(c97432hGR2.A06);
            matrix.postScale(1.4f, 1.4f, f, -f2);
            c97432hGR2.A00(matrix, abstractC94712gOu, false);
            abstractC94712gOu.A02();
            abstractC94712gOu.postInvalidate();
            C94736gPI.A02.A03(A00);
        }
        return super.onDoubleTap(motionEvent);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return super.onFling(motionEvent, motionEvent2, f, f2);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        AbstractC92659fh8 abstractC92659fh8;
        C96010gp1 c96010gp1;
        AbstractC92659fh8 abstractC92659fh82 = super.A02;
        if (!abstractC92659fh82.A0K) {
            return false;
        }
        C96010gp1 A01 = abstractC92659fh82.A01(motionEvent.getX(), motionEvent.getY());
        if (A01 == null || ((c96010gp1 = super.A03) != null && A01.A06 == c96010gp1.A06 && A01.A02 == c96010gp1.A02)) {
            abstractC92659fh8 = super.A02;
            A01 = null;
        } else {
            abstractC92659fh8 = super.A02;
        }
        abstractC92659fh8.A04(A01);
        super.A03 = A01;
        return super.onSingleTapUp(motionEvent);
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C96010gp1 c96010gp1;
        VelocityTracker velocityTracker;
        VelocityTracker velocityTracker2 = this.A0B;
        if (velocityTracker2 == null) {
            velocityTracker2 = VelocityTracker.obtain();
            this.A0B = velocityTracker2;
        }
        velocityTracker2.addMovement(motionEvent);
        if (motionEvent.getActionMasked() == 3 && (velocityTracker = this.A0B) != null) {
            velocityTracker.recycle();
            this.A0B = null;
        }
        if (super.A00 == 0) {
            super.A01.onTouchEvent(motionEvent);
        }
        AbstractC92659fh8 abstractC92659fh8 = super.A02;
        AbstractC94712gOu abstractC94712gOu = (AbstractC94712gOu) abstractC92659fh8;
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            C94736gPI c94736gPI = this.A08;
            c94736gPI.A00 = 0.0f;
            c94736gPI.A01 = 0.0f;
            A00(motionEvent);
        } else if (action == 1) {
            VelocityTracker velocityTracker3 = this.A0B;
            int pointerId = motionEvent.getPointerId(0);
            velocityTracker3.computeCurrentVelocity(1000, AbstractC98179ha3.A01);
            float yVelocity = velocityTracker3.getYVelocity(pointerId);
            float xVelocity = velocityTracker3.getXVelocity(pointerId);
            float abs = Math.abs(xVelocity);
            float f = AbstractC98179ha3.A00;
            if ((abs > f || Math.abs(yVelocity) > f) && super.A00 == 1 && abstractC92659fh8.A0I) {
                C94736gPI c94736gPI2 = this.A08;
                c94736gPI2.A00 = 0.0f;
                c94736gPI2.A01 = 0.0f;
                this.A04 = AnimationUtils.currentAnimationTimeMillis();
                C94736gPI c94736gPI3 = this.A07;
                c94736gPI3.A00 = motionEvent.getX();
                c94736gPI3.A01 = motionEvent.getY();
                C94736gPI c94736gPI4 = this.A08;
                c94736gPI4.A00 = xVelocity;
                c94736gPI4.A01 = yVelocity;
                abstractC92659fh8.postInvalidateOnAnimation();
            }
            int i = super.A00;
            if (i == 2 || i == 3 || i == 5) {
                abstractC94712gOu.A02();
                abstractC92659fh8.postInvalidate();
            }
            super.A00 = 0;
            AbstractC57877Sfw.A18(abstractC92659fh8, false);
            VelocityTracker velocityTracker4 = this.A0B;
            if (velocityTracker4 != null) {
                velocityTracker4.recycle();
                this.A0B = null;
            }
        } else if (action == 2) {
            int i2 = super.A00;
            if (i2 == 1) {
                AbstractC57877Sfw.A18(abstractC92659fh8, true);
                float x = abstractC94712gOu.A0E ? motionEvent.getX() - this.A0A.A00 : 0.0f;
                float y = abstractC94712gOu.A0F ? motionEvent.getY() - this.A0A.A01 : 0.0f;
                this.A05.set(this.A06);
                this.A05.postTranslate(x, y);
            } else if (i2 == 2 || i2 == 3) {
                AbstractC57877Sfw.A18(abstractC92659fh8, true);
                if (motionEvent.getPointerCount() >= 2 && ((float) AbstractC57878Sfx.A00(motionEvent.getX(0) - motionEvent.getX(1), motionEvent.getY(0) - motionEvent.getY(1))) > this.A01) {
                    C94736gPI c94736gPI5 = this.A09;
                    float f2 = c94736gPI5.A00;
                    float f3 = c94736gPI5.A01;
                    C97432hGR c97432hGR = super.A02.A0F;
                    C94736gPI A00 = C94736gPI.A00(f2 - c97432hGR.A04.left, -((r1.getMeasuredHeight() - f3) - (c97432hGR.A00 - c97432hGR.A04.bottom)));
                    C97432hGR c97432hGR2 = super.A02.A0F;
                    int i3 = super.A00;
                    if (i3 == 2) {
                        float A002 = AbstractC166108Oq.A00(motionEvent.getX(0), motionEvent.getX(1)) / this.A02;
                        if (A002 >= 1.0f ? c97432hGR2.A02 < Float.MAX_VALUE : c97432hGR2.A02 > 1.0f) {
                            this.A05.set(this.A06);
                            this.A05.postScale(A002, 1.0f, A00.A00, A00.A01);
                        }
                    } else if (i3 == 3) {
                        float A003 = AbstractC166108Oq.A00(motionEvent.getY(0), motionEvent.getY(1)) / this.A03;
                        if (A003 >= 1.0f ? c97432hGR2.A03 < Float.MAX_VALUE : c97432hGR2.A03 > 1.0f) {
                            this.A05.set(this.A06);
                            this.A05.postScale(1.0f, A003, A00.A00, A00.A01);
                        }
                    }
                    C94736gPI.A02.A03(A00);
                }
            } else if (i2 == 0) {
                float x2 = motionEvent.getX();
                C94736gPI c94736gPI6 = this.A0A;
                if (Math.abs((float) AbstractC57878Sfx.A00(x2 - c94736gPI6.A00, motionEvent.getY() - c94736gPI6.A01)) > this.A00 && (abstractC94712gOu.A0E || abstractC94712gOu.A0F)) {
                    C97432hGR c97432hGR3 = ((AbstractC92659fh8) abstractC94712gOu).A0F;
                    if (c97432hGR3.A02 > 1.0f || c97432hGR3.A03 > 1.0f) {
                        float A004 = AbstractC166108Oq.A00(motionEvent.getX(), c94736gPI6.A00);
                        float A005 = AbstractC166108Oq.A00(motionEvent.getY(), c94736gPI6.A01);
                        if ((abstractC94712gOu.A0E || A005 >= A004) && (abstractC94712gOu.A0F || A005 <= A004)) {
                            super.A00 = 1;
                        }
                    } else {
                        AbstractC92659fh8 abstractC92659fh82 = super.A02;
                        C96010gp1 A01 = abstractC92659fh82.A01(motionEvent.getX(), motionEvent.getY());
                        if (A01 != null && ((c96010gp1 = super.A03) == null || A01.A06 != c96010gp1.A06 || A01.A02 != c96010gp1.A02)) {
                            super.A03 = A01;
                            abstractC92659fh82.A04(A01);
                        }
                    }
                }
            }
        } else if (action == 3) {
            super.A00 = 0;
        } else if (action != 5) {
            if (action == 6) {
                VelocityTracker velocityTracker5 = this.A0B;
                velocityTracker5.computeCurrentVelocity(1000, AbstractC98179ha3.A01);
                int actionIndex = motionEvent.getActionIndex();
                int pointerId2 = motionEvent.getPointerId(actionIndex);
                float xVelocity2 = velocityTracker5.getXVelocity(pointerId2);
                float yVelocity2 = velocityTracker5.getYVelocity(pointerId2);
                int pointerCount = motionEvent.getPointerCount();
                int i4 = 0;
                while (true) {
                    if (i4 >= pointerCount) {
                        break;
                    }
                    if (i4 != actionIndex) {
                        int pointerId3 = motionEvent.getPointerId(i4);
                        if ((velocityTracker5.getXVelocity(pointerId3) * xVelocity2) + (velocityTracker5.getYVelocity(pointerId3) * yVelocity2) < 0.0f) {
                            velocityTracker5.clear();
                            break;
                        }
                    }
                    i4++;
                }
                super.A00 = 5;
            }
        } else if (motionEvent.getPointerCount() >= 2) {
            AbstractC57877Sfw.A18(abstractC92659fh8, true);
            A00(motionEvent);
            this.A02 = AbstractC166108Oq.A00(motionEvent.getX(0), motionEvent.getX(1));
            this.A03 = AbstractC166108Oq.A00(motionEvent.getY(0), motionEvent.getY(1));
            if (((float) AbstractC57878Sfx.A00(motionEvent.getX(0) - motionEvent.getX(1), motionEvent.getY(0) - motionEvent.getY(1))) > 10.0f) {
                super.A00 = this.A02 > this.A03 ? 2 : 3;
            }
            C94736gPI c94736gPI7 = this.A09;
            float x3 = motionEvent.getX(0) + motionEvent.getX(1);
            float y2 = motionEvent.getY(0) + motionEvent.getY(1);
            c94736gPI7.A00 = x3 / 2.0f;
            c94736gPI7.A01 = y2 / 2.0f;
        }
        C97432hGR c97432hGR4 = abstractC92659fh8.A0F;
        Matrix matrix = this.A05;
        c97432hGR4.A00(matrix, abstractC92659fh8, true);
        this.A05 = matrix;
        return true;
    }
}
