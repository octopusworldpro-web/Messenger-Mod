package com.facebook.base.init;

import X.AbstractC03130Fr;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C18e;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Camera;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Process;
import android.os.SystemClock;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.facebook.base.init.AnimatedLogoView;

/* loaded from: classes.dex */
public class AnimatedLogoView extends View {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public int A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public AnimatorSet A0E;
    public Drawable A0F;
    public Drawable A0G;
    public Drawable A0H;
    public Drawable A0I;
    public Integer A0J;
    public boolean A0K;
    public final Camera A0L;
    public final Matrix A0M;
    public final Handler A0N;

    public AnimatedLogoView(Context context) {
        super(context, null, 0);
        this.A03 = 0.0f;
        this.A04 = 1.0f;
        this.A05 = 1.0f;
        this.A01 = 1.0f;
        this.A02 = 1.0f;
        this.A07 = 1.0f;
        this.A08 = 1.0f;
        this.A0K = false;
        this.A0J = C0PC.A00;
        this.A0D = 900L;
        this.A0B = 500L;
        this.A0C = 2000L;
        this.A09 = 3;
        this.A0A = 1500L;
        this.A00 = 0.8645f;
        this.A06 = 0.7368f;
        this.A0L = new Camera();
        this.A0M = new Matrix();
        this.A0N = AnonymousClass001.A07();
    }

    public static void A00(AnimatedLogoView animatedLogoView) {
        AnimatorSet animatorSet = new AnimatorSet();
        long j = animatedLogoView.A0A / 2;
        PathInterpolator pathInterpolator = new PathInterpolator(0.17f, 0.17f, 0.0f, 1.0f);
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(animatedLogoView, "primaryScaleX", 1.0f, animatedLogoView.A00);
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(pathInterpolator);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(animatedLogoView, "primaryScaleY", 1.0f, animatedLogoView.A00);
        ofFloat2.setDuration(j);
        ofFloat2.setInterpolator(pathInterpolator);
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(animatedLogoView, "primaryScaleX", animatedLogoView.A00, 1.0f);
        ofFloat3.setDuration(j);
        ofFloat3.setInterpolator(pathInterpolator);
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(animatedLogoView, "primaryScaleY", animatedLogoView.A00, 1.0f);
        ofFloat4.setDuration(j);
        ofFloat4.setInterpolator(pathInterpolator);
        PathInterpolator pathInterpolator2 = new PathInterpolator(0.17f, 0.1f, 0.0f, 1.0f);
        ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(animatedLogoView, "secondaryScaleX", 1.0f, animatedLogoView.A06);
        ofFloat5.setDuration(j);
        ofFloat5.setInterpolator(pathInterpolator2);
        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(animatedLogoView, "secondaryScaleY", 1.0f, animatedLogoView.A06);
        ofFloat6.setDuration(j);
        ofFloat6.setInterpolator(pathInterpolator2);
        ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(animatedLogoView, "secondaryScaleX", animatedLogoView.A06, 1.0f);
        ofFloat7.setDuration(j);
        ofFloat7.setInterpolator(pathInterpolator2);
        ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(animatedLogoView, "secondaryScaleY", animatedLogoView.A06, 1.0f);
        ofFloat8.setDuration(j);
        ofFloat8.setInterpolator(pathInterpolator2);
        animatorSet.play(ofFloat).with(ofFloat2).with(ofFloat5).with(ofFloat6);
        animatorSet.play(ofFloat3).with(ofFloat4).with(ofFloat7).with(ofFloat8).after(ofFloat);
        animatorSet.addListener(new C18e(animatedLogoView, 1));
        animatedLogoView.A0E = animatorSet;
        AbstractC03130Fr.A00(animatorSet);
    }

    public static void A01(AnimatedLogoView animatedLogoView) {
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator[] objectAnimatorArr = new ObjectAnimator[animatedLogoView.A09];
        int i = 0;
        while (i < animatedLogoView.A09) {
            int i2 = i + 1;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(animatedLogoView, "rotationY", i * 180.0f, i2 * 180.0f);
            ofFloat.setDuration(animatedLogoView.A0B);
            ofFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            objectAnimatorArr[i] = ofFloat;
            i = i2;
        }
        animatorSet.playSequentially(objectAnimatorArr);
        animatorSet.addListener(new C18e(animatedLogoView, 0));
        animatedLogoView.A0E = animatorSet;
        AbstractC03130Fr.A00(animatorSet);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        Drawable drawable;
        int intrinsicWidth;
        int intrinsicHeight;
        Drawable drawable2;
        Integer num = this.A0J;
        if (num == C0PC.A00 && (drawable2 = this.A0H) != null && this.A0I != null) {
            int intrinsicWidth2 = drawable2.getIntrinsicWidth();
            int intrinsicHeight2 = this.A0H.getIntrinsicHeight();
            int intrinsicWidth3 = this.A0I.getIntrinsicWidth();
            int intrinsicHeight3 = this.A0I.getIntrinsicHeight();
            intrinsicWidth = Math.max(intrinsicWidth2, intrinsicWidth3) + getPaddingLeft() + getPaddingRight();
            intrinsicHeight = Math.max(intrinsicHeight2, intrinsicHeight3);
        } else if (num != C0PC.A01 || (drawable = this.A0G) == null) {
            super.onMeasure(i, i2);
            return;
        } else {
            intrinsicWidth = drawable.getIntrinsicWidth() + getPaddingLeft() + getPaddingRight();
            intrinsicHeight = this.A0G.getIntrinsicHeight();
        }
        setMeasuredDimension(intrinsicWidth, intrinsicHeight + getPaddingTop() + getPaddingBottom());
    }

    public void setAnimatedScaleX(float f) {
        this.A04 = f;
        invalidate();
    }

    public void setAnimatedScaleY(float f) {
        this.A05 = f;
        invalidate();
    }

    public void setPrimaryScaleX(float f) {
        this.A01 = f;
        invalidate();
    }

    public void setPrimaryScaleY(float f) {
        this.A02 = f;
        invalidate();
    }

    @Override // android.view.View
    public void setRotationY(float f) {
        this.A03 = f;
        invalidate();
    }

    public void setSecondaryScaleX(float f) {
        this.A07 = f;
        invalidate();
    }

    public void setSecondaryScaleY(float f) {
        this.A08 = f;
        invalidate();
    }

    public float getAnimatedScaleX() {
        return this.A04;
    }

    public float getAnimatedScaleY() {
        return this.A05;
    }

    public float getPrimaryScaleX() {
        return this.A01;
    }

    public float getPrimaryScaleY() {
        return this.A02;
    }

    @Override // android.view.View
    public float getRotationY() {
        return this.A03;
    }

    public float getSecondaryScaleX() {
        return this.A07;
    }

    public float getSecondaryScaleY() {
        return this.A08;
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1389778063);
        super.onAttachedToWindow();
        if (!this.A0K) {
            this.A0K = true;
            this.A0N.postDelayed(new Runnable() { // from class: X.0gO
                public static final String __redex_internal_original_name = "AnimatedLogoView$1";

                @Override // java.lang.Runnable
                public void run() {
                    AnimatedLogoView animatedLogoView = AnimatedLogoView.this;
                    if (animatedLogoView.A0J == C0PC.A00) {
                        AnimatedLogoView.A00(animatedLogoView);
                    } else {
                        AnimatedLogoView.A01(animatedLogoView);
                    }
                }
            }, Math.max(0L, this.A0D - (SystemClock.uptimeMillis() - Process.getStartUptimeMillis())));
        }
        C07F.A0C(-251341185, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1515124036);
        super.onDetachedFromWindow();
        this.A0K = false;
        this.A0N.removeCallbacksAndMessages(null);
        AnimatorSet animatorSet = this.A0E;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            this.A0E.cancel();
            this.A0E = null;
        }
        C07F.A0C(-1746205723, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00d5, code lost:
    
        if (r1 >= 270.0f) goto L21;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDraw(Canvas canvas) {
        Drawable drawable;
        super.onDraw(canvas);
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = (width - getPaddingLeft()) - getPaddingRight();
        int paddingTop = (height - getPaddingTop()) - getPaddingBottom();
        int paddingLeft2 = getPaddingLeft() + (paddingLeft / 2);
        int paddingTop2 = getPaddingTop() + (paddingTop / 2);
        if (this.A0J == C0PC.A00) {
            Drawable drawable2 = this.A0H;
            if (drawable2 == null || this.A0I == null) {
                return;
            }
            int max = Math.max(drawable2.getIntrinsicWidth(), this.A0H.getIntrinsicHeight());
            canvas.save();
            float f = paddingLeft2;
            float f2 = paddingTop2;
            canvas.scale(this.A01, this.A02, f, f2);
            int i = max / 2;
            int i2 = paddingLeft2 - i;
            int i3 = paddingTop2 - i;
            this.A0H.setBounds(i2, i3, i2 + max, max + i3);
            this.A0H.draw(canvas);
            canvas.restore();
            int max2 = Math.max(this.A0I.getIntrinsicWidth(), this.A0I.getIntrinsicHeight());
            canvas.save();
            canvas.scale(this.A07, this.A08, f, f2);
            int i4 = max2 / 2;
            int i5 = paddingLeft2 - i4;
            int i6 = paddingTop2 - i4;
            this.A0I.setBounds(i5, i6, i5 + max2, max2 + i6);
            drawable = this.A0I;
        } else {
            Drawable drawable3 = this.A0G;
            if (drawable3 == null) {
                return;
            }
            int max3 = Math.max(drawable3.getIntrinsicWidth(), this.A0G.getIntrinsicHeight());
            Drawable drawable4 = this.A0F;
            int max4 = Math.max(max3, drawable4 != null ? Math.max(drawable4.getIntrinsicWidth(), this.A0F.getIntrinsicHeight()) : max3);
            canvas.save();
            float f3 = this.A03 % 360.0f;
            boolean z = f3 > 90.0f;
            Camera camera = this.A0L;
            camera.save();
            camera.rotateY(f3);
            Matrix matrix = this.A0M;
            camera.getMatrix(matrix);
            camera.restore();
            matrix.preTranslate(-paddingLeft2, -paddingTop2);
            float f4 = paddingLeft2;
            float f5 = paddingTop2;
            matrix.postTranslate(f4, f5);
            canvas.concat(matrix);
            if (!z || (drawable = this.A0F) == null) {
                drawable = this.A0G;
            }
            int i7 = max4 / 2;
            int i8 = paddingLeft2 - i7;
            int i9 = paddingTop2 - i7;
            drawable.setBounds(i8, i9, i8 + max4, max4 + i9);
            if (z) {
                canvas.save();
                canvas.scale(-1.0f, 1.0f, f4, f5);
                drawable.draw(canvas);
                canvas.restore();
                canvas.restore();
            }
        }
        drawable.draw(canvas);
        canvas.restore();
    }
}
