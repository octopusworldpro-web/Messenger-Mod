package com.facebook.drawee.view;

import X.AbstractC213719y;
import X.AbstractC21372Aeh;
import X.AbstractC51770PlM;
import X.AbstractC54573Qz8;
import X.AnonymousClass002;
import X.C07F;
import X.C33R;
import X.C52325PvD;
import X.C52327PvF;
import X.C54885RAe;
import X.C75B;
import X.SY7;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;

@Deprecated
/* loaded from: classes11.dex */
public class DraweeView extends ImageView {
    public float A00;
    public C52325PvD A01;
    public boolean A02;
    public boolean A03;
    public final C54885RAe A04;

    public DraweeView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A04 = new C54885RAe();
        this.A00 = 0.0f;
        this.A03 = false;
        this.A02 = false;
        A00();
    }

    private void A00() {
        try {
            if (C33R.A03()) {
                C33R.A02("DraweeView#init");
            }
            C52325PvD c52325PvD = this.A01;
            if (c52325PvD == null) {
                c52325PvD = new C52325PvD(null);
            }
            this.A01 = c52325PvD;
            if (!this.A03) {
                this.A03 = true;
                ColorStateList imageTintList = getImageTintList();
                if (imageTintList != null) {
                    setColorFilter(imageTintList.getDefaultColor());
                    this.A02 = false;
                }
            }
            if (C33R.A03()) {
                C33R.A01();
            }
        } catch (Throwable th) {
            AbstractC213719y.A12();
            throw th;
        }
    }

    private void A01() {
        Drawable drawable;
        if (!this.A02 || (drawable = getDrawable()) == null) {
            return;
        }
        drawable.setVisible(AnonymousClass002.A0w(getVisibility()), false);
    }

    public void A04(float f) {
        if (f != this.A00) {
            this.A00 = f;
            requestLayout();
        }
    }

    public void A05(C52327PvF c52327PvF) {
        this.A01.A05(c52327PvF);
        C52327PvF c52327PvF2 = this.A01.A00;
        super.setImageDrawable(c52327PvF2 == null ? null : c52327PvF2.A05);
    }

    public void A06(SY7 sy7) {
        this.A01.A06(sy7);
        C52327PvF c52327PvF = this.A01.A00;
        super.setImageDrawable(c52327PvF == null ? null : c52327PvF.A05);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(930797655);
        super.onAttachedToWindow();
        if (this.A02) {
            A01();
        }
        this.A01.A03();
        C07F.A0C(-913680866, A06);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1346235683);
        super.onDetachedFromWindow();
        A01();
        this.A01.A04();
        C07F.A0C(-1658255030, A06);
    }

    @Override // android.view.View
    public void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
        A01();
        this.A01.A03();
    }

    @Override // android.widget.ImageView, android.view.View
    public void onMeasure(int i, int i2) {
        C54885RAe c54885RAe = this.A04;
        c54885RAe.A01 = i;
        c54885RAe.A00 = i2;
        AbstractC54573Qz8.A00(getLayoutParams(), c54885RAe, this.A00, AbstractC51770PlM.A04(this), getPaddingTop() + getPaddingBottom());
        super.onMeasure(c54885RAe.A01, c54885RAe.A00);
    }

    @Override // android.view.View
    public void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        A01();
        this.A01.A04();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(-2129966317);
        if (this.A01.A08(motionEvent)) {
            C07F.A0B(-1852445464, A05);
            return true;
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(1964668756, A05);
        return onTouchEvent;
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (this.A02) {
            A01();
        }
    }

    @Override // android.widget.ImageView
    @Deprecated
    public void setImageBitmap(Bitmap bitmap) {
        A00();
        this.A01.A06(null);
        super.setImageBitmap(bitmap);
    }

    @Override // android.widget.ImageView
    @Deprecated
    public void setImageDrawable(Drawable drawable) {
        A00();
        this.A01.A06(null);
        super.setImageDrawable(drawable);
    }

    @Override // android.widget.ImageView
    @Deprecated
    public void setImageResource(int i) {
        A00();
        this.A01.A06(null);
        super.setImageResource(i);
    }

    @Override // android.widget.ImageView
    @Deprecated
    public void setImageURI(Uri uri) {
        A00();
        this.A01.A06(null);
        super.setImageURI(uri);
    }

    @Override // android.view.View
    public String toString() {
        C75B A00 = AbstractC21372Aeh.A00(this);
        C52325PvD c52325PvD = this.A01;
        A00.A00(c52325PvD != null ? c52325PvD.toString() : "<no holder set>", "holder");
        return A00.toString();
    }

    public DraweeView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.A04 = new C54885RAe();
        this.A00 = 0.0f;
        this.A03 = false;
        this.A02 = false;
        A00();
    }

    public DraweeView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A04 = new C54885RAe();
        this.A00 = 0.0f;
        this.A03 = false;
        this.A02 = false;
        A00();
    }

    public DraweeView(Context context) {
        super(context);
        this.A04 = new C54885RAe();
        this.A00 = 0.0f;
        this.A03 = false;
        this.A02 = false;
        A00();
    }
}
