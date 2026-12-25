package com.facebook.xapp.messaging.feature.audiomessage.waveforms;

import X.AbstractC03130Fr;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC51771PlN;
import X.AbstractC51772PlO;
import X.AbstractC57875Sfu;
import X.AbstractC57878Sfx;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C06V;
import X.C07F;
import X.C1BS;
import X.C23H;
import X.C5NA;
import X.C65054Vlt;
import X.C65212Vor;
import X.C65214Vou;
import X.KDD;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public class VoiceVisualizer extends View {
    public static final List A0M;
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public Float A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public int A0B;
    public final Paint A0C;
    public final AttributeSet A0D;
    public final List A0E;
    public final List A0F;
    public final List A0G;
    public final float A0H;
    public final Paint A0I;
    public final Paint A0J;
    public final Paint A0K;
    public final RectF A0L;

    static {
        Float valueOf = Float.valueOf(0.5f);
        Float valueOf2 = Float.valueOf(0.1875f);
        Float valueOf3 = Float.valueOf(0.375f);
        Float valueOf4 = Float.valueOf(0.75f);
        Float A0i = AbstractC166108Oq.A0i();
        Float valueOf5 = Float.valueOf(0.25f);
        A0M = ImmutableList.of(valueOf, valueOf2, valueOf3, valueOf4, valueOf, A0i, A0i, valueOf4, valueOf5, valueOf3, valueOf4, A0i, A0i, valueOf, valueOf4, A0i, valueOf4, valueOf4, valueOf, valueOf5, valueOf5, valueOf3, valueOf, A0i, valueOf4, valueOf, valueOf, valueOf4, valueOf5, valueOf, valueOf4, A0i, valueOf, valueOf5, valueOf4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VoiceVisualizer(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A0D = attributeSet;
        this.A0B = 100;
        this.A0F = AnonymousClass001.A11();
        this.A0G = AnonymousClass001.A11();
        this.A0E = AnonymousClass001.A11();
        Paint A0E = AbstractC51768PlK.A0E(5);
        this.A0J = A0E;
        Paint A0E2 = AbstractC51768PlK.A0E(5);
        this.A0K = A0E2;
        Paint A0E3 = AbstractC51768PlK.A0E(5);
        this.A0C = A0E3;
        Paint A0E4 = AbstractC51768PlK.A0E(5);
        this.A0I = A0E4;
        this.A0L = AbstractC51768PlK.A0G();
        Paint.Cap cap = Paint.Cap.ROUND;
        A0E.setStrokeCap(cap);
        A0E2.setStrokeCap(cap);
        A0E3.setStrokeCap(cap);
        int[] iArr = C1BS.A2K;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, 0, 0);
        C65054Vlt.A0r(obtainStyledAttributes);
        try {
            A04(obtainStyledAttributes.getInt(2, -1));
            Context context2 = getContext();
            TypedArray obtainStyledAttributes2 = context2.obtainStyledAttributes(this.A0D, iArr, 0, 0);
            C65054Vlt.A0r(obtainStyledAttributes2);
            try {
                this.A02 = obtainStyledAttributes2.getDimensionPixelOffset(4, (int) TypedValue.applyDimension(1, 6.0f, C5NA.A0E(context2)));
                obtainStyledAttributes2.recycle();
                TypedArray obtainStyledAttributes3 = context2.obtainStyledAttributes(this.A0D, iArr, 0, 0);
                C65054Vlt.A0r(obtainStyledAttributes3);
                try {
                    this.A03 = obtainStyledAttributes3.getDimensionPixelOffset(5, (int) TypedValue.applyDimension(1, 3.0f, C5NA.A0E(context2)));
                    obtainStyledAttributes3.recycle();
                    this.A0H = obtainStyledAttributes.getDimensionPixelOffset(3, (int) TypedValue.applyDimension(1, 2.0f, C5NA.A0E(context)));
                    this.A01 = obtainStyledAttributes.getDimensionPixelOffset(1, (int) TypedValue.applyDimension(1, 4.0f, C5NA.A0E(context)));
                    A0E4.setColor(obtainStyledAttributes.getInt(0, -1));
                    obtainStyledAttributes.recycle();
                    C06V.A0F(this, new C65214Vou(this));
                } catch (Throwable th) {
                    obtainStyledAttributes3.recycle();
                    throw th;
                }
            } catch (Throwable th2) {
                obtainStyledAttributes2.recycle();
                throw th2;
            }
        } catch (Throwable th3) {
            obtainStyledAttributes.recycle();
            throw th3;
        }
    }

    private final int A00(int i) {
        return (int) Math.floor((AbstractC51771PlN.A02(this, i) + ((this.A05 != null ? A02() : this.A02) - this.A03)) / (this.A05 != null ? A02() : this.A02));
    }

    private final void A01(Canvas canvas, Paint paint, float f, int i) {
        float f2 = this.A0H;
        float f3 = this.A03;
        float f4 = f3 / 2.0f;
        float f5 = f4 + f2;
        float height = (getHeight() - f2) - f4;
        float paddingLeft = getPaddingLeft();
        int i2 = i - 1;
        float f6 = i2;
        Float f7 = this.A05;
        float floatValue = paddingLeft + (f6 * (f7 != null ? f7.floatValue() : this.A02)) + f4;
        int width = getWidth() - getPaddingRight();
        List list = this.A0F;
        float f8 = width;
        float min = Math.min(floatValue, !list.isEmpty() ? (f8 + f4) - (A02() * f) : f8 - f4);
        int i3 = 0;
        if (!this.A0G.isEmpty()) {
            while (-1 < i2) {
                float f9 = height - f5;
                float max = Math.max(0.01f, ((Number) this.A0E.get(i2)).floatValue()) * f9 * 1.0f;
                float f10 = (f9 - max) / 2.0f;
                Float f11 = this.A05;
                float floatValue2 = min - ((f11 != null ? f11.floatValue() : this.A02) * i3);
                float f12 = f5 + f10;
                if (floatValue2 >= getPaddingLeft() - f3) {
                    paint.setStrokeWidth(f3 * 1.0f);
                    canvas.drawLine(floatValue2, f12, floatValue2, f12 + max, paint);
                }
                i3++;
                i2--;
            }
            return;
        }
        while (-1 < i2) {
            float A00 = KDD.A00((ValueAnimator) ((C02460Cn) list.get(i2)).second);
            float f13 = height - f5;
            float max2 = Math.max(0.01f, AbstractC213519w.A01(((C02460Cn) list.get(i2)).first)) * f13 * A00;
            float f14 = (f13 - max2) / 2.0f;
            Float f15 = this.A05;
            float floatValue3 = min - ((f15 != null ? f15.floatValue() : this.A02) * i3);
            float f16 = f5 + f14;
            if (floatValue3 < getPaddingLeft() - f3) {
                return;
            }
            paint.setStrokeWidth(f3 * A00);
            canvas.drawLine(floatValue3, f16, floatValue3, f16 + max2, paint);
            i3++;
            i2--;
        }
    }

    public final float A02() {
        Float f = this.A05;
        return f != null ? f.floatValue() : this.A02;
    }

    public final void A03(float f) {
        if (!this.A0G.isEmpty()) {
            throw AbstractC213519w.A0g();
        }
        float[] A1b = AbstractC57875Sfu.A1b();
        // fill-array-data instruction
        A1b[0] = 0.0f;
        A1b[1] = 1.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
        AbstractC65049Vln.A16(ofFloat);
        ofFloat.setDuration(this.A0B);
        C65212Vor.A01(ofFloat, this, 39);
        this.A0F.add(C02460Cn.A00(Float.valueOf(f), ofFloat));
        AbstractC03130Fr.A00(ofFloat);
    }

    public final void A04(int i) {
        Paint paint = this.A0K;
        paint.setColor(i);
        paint.setAlpha(114);
        this.A0J.setColor(i);
        this.A0C.setColor(-1);
        invalidate();
    }

    public final void A05(List list, float f) {
        C65054Vlt.A13(list);
        if (!this.A0F.isEmpty()) {
            throw AbstractC213519w.A0g();
        }
        List list2 = this.A0G;
        list2.clear();
        this.A0E.clear();
        this.A06 = true;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            list2.add(Float.valueOf(((Number) it.next()).floatValue()));
        }
        this.A00 = f;
        postInvalidate();
        requestLayout();
    }

    public final void A06(boolean z) {
        this.A09 = z;
        if (z) {
            Context context = getContext();
            this.A01 = AbstractC65048Vlm.A04(context.getResources(), 2132410372) + AbstractC65048Vlm.A04(context.getResources(), 2132410444);
        }
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-644471151);
        super.onDetachedFromWindow();
        Iterator it = this.A0F.iterator();
        while (it.hasNext()) {
            ((Animator) AbstractC213519w.A1B(it).second).end();
        }
        C07F.A0C(1293989197, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x016f, code lost:
    
        if (r8.size() == r17.A04) goto L40;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDraw(Canvas canvas) {
        List list;
        Object obj;
        int size;
        float f;
        C65054Vlt.A17(canvas, 0);
        super.onDraw(canvas);
        List list2 = this.A0F;
        if (list2.isEmpty() && this.A0G.isEmpty()) {
            return;
        }
        if (list2.isEmpty()) {
            if (!this.A06) {
                list = this.A0E;
            }
            list = this.A0E;
            list.clear();
            int i = this.A04;
            List list3 = this.A0G;
            if (i == list3.size()) {
                list.addAll(list3);
            } else {
                int i2 = this.A04;
                if (i2 > 0) {
                    float size2 = list3.size() / i2;
                    list.clear();
                    list.add(list3.get(0));
                    int i3 = i2 - 1;
                    for (int i4 = 1; i4 < i3; i4++) {
                        double d = i4 * size2;
                        double floor = Math.floor(d);
                        int ceil = (int) Math.ceil(d);
                        int i5 = (int) floor;
                        float f2 = (float) (d - floor);
                        if (i5 >= list3.size() || ceil >= list3.size()) {
                            obj = list.get(i4 - 1);
                        } else {
                            float floatValue = ((Number) list3.get(i5)).floatValue();
                            obj = Float.valueOf(floatValue + ((((Number) list3.get(ceil)).floatValue() - floatValue) * f2));
                        }
                        list.add(obj);
                    }
                    if (i2 >= 2) {
                        list.add(list3.get(list3.size() - 1));
                    }
                }
            }
            this.A06 = false;
            size = list.size();
            f = 1.0f;
        } else {
            size = list2.size();
            f = KDD.A00((ValueAnimator) ((C02460Cn) AbstractC65056Vlv.A0l(list2)).second);
        }
        A01(canvas, (this.A0E.isEmpty() || this.A08) ? this.A0J : this.A0K, f, size);
        if (this.A00 > 0.0f) {
            canvas.save();
            canvas.clipRect(0.0f, 0.0f, (getWidth() * this.A00) - (this.A0A ? this.A01 : 0.0f), getHeight());
            A01(canvas, this.A0J, f, size);
            canvas.restore();
        }
        if (this.A0A) {
            float f3 = this.A01;
            boolean z = this.A09;
            float A04 = AbstractC57875Sfu.A04(this);
            if (!z) {
                A04 -= this.A01;
            }
            float min = Math.min(Math.max(f3, AbstractC57875Sfu.A04(this) * this.A00), A04);
            if (this.A09) {
                int A06 = AbstractC57878Sfx.A06(this, getHeight()) / 2;
                Context context = getContext();
                float A042 = AbstractC65048Vlm.A04(context.getResources(), 2132410372);
                float A043 = AbstractC65048Vlm.A04(context.getResources(), 2132410444);
                Paint paint = this.A0C;
                paint.setColor(OcrPresenceGate.OPAQUE);
                paint.setAlpha(82);
                AbstractC65049Vln.A19(BlurMaskFilter.Blur.NORMAL, paint, 8.0f);
                float f4 = min - A042;
                float f5 = A06;
                canvas.drawCircle(f4, f5, A042, paint);
                paint.setAlpha(102);
                paint.setColor(OcrPresenceGate.OPAQUE);
                AbstractC51768PlK.A1N(paint);
                paint.setStrokeWidth(A043);
                canvas.drawCircle(f4, f5, A042, paint);
                paint.setAlpha(255);
                AbstractC65049Vln.A15(-1, paint);
                paint.setMaskFilter(null);
                canvas.drawCircle(f4, f5, A042, paint);
            } else {
                float paddingTop = getPaddingTop() + (this.A01 / 2.0f);
                float A05 = AbstractC65050Vlo.A05(this);
                float f6 = this.A01;
                float f7 = A05 - (f6 / 2.0f);
                Paint paint2 = this.A0C;
                paint2.setStrokeWidth(f6);
                paint2.setColor(OcrPresenceGate.OPAQUE);
                paint2.setAlpha(64);
                BlurMaskFilter.Blur blur = BlurMaskFilter.Blur.NORMAL;
                AbstractC65049Vln.A19(blur, paint2, 10.0f);
                canvas.drawLine(min, paddingTop, min, f7, paint2);
                paint2.setAlpha(38);
                AbstractC65049Vln.A19(blur, paint2, 8.0f);
                float f8 = min + 3.0f;
                canvas.drawLine(f8, paddingTop, f8, f7, paint2);
                paint2.setAlpha(255);
                paint2.setColor(-1);
                paint2.setMaskFilter(null);
                canvas.drawLine(min, paddingTop, min, f7, paint2);
            }
            setTag("scrubbing_handle");
            if (this.A00 == 1.0f) {
                setTag("");
            }
        }
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        RectF rectF = this.A0L;
        if (rectF.isEmpty()) {
            rectF.set(getPaddingLeft(), getPaddingTop(), (i3 - i) - getPaddingRight(), (i4 - i2) - getPaddingBottom());
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int min;
        List list = this.A0G;
        if (list.isEmpty()) {
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            min = Math.min(list.size(), A00(size));
        } else {
            if (mode != 0 && mode == 1073741824) {
                int A00 = A00(size);
                if (!this.A07) {
                    A00 = Math.min(list.size(), A00);
                }
                this.A04 = A00;
                setMeasuredDimension(size, View.MeasureSpec.getSize(i2));
            }
            min = list.size();
        }
        this.A04 = min;
        size = C23H.A02((min * (this.A05 != null ? A02() : this.A02)) - ((this.A05 != null ? A02() : this.A02) - this.A03)) + getPaddingLeft() + getPaddingRight();
        setMeasuredDimension(size, View.MeasureSpec.getSize(i2));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VoiceVisualizer(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ VoiceVisualizer(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VoiceVisualizer(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
