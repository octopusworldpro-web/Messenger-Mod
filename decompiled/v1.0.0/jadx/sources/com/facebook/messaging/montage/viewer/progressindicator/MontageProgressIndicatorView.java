package com.facebook.messaging.montage.viewer.progressindicator;

import X.AbstractC03130Fr;
import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC57875Sfu;
import X.AbstractC57878Sfx;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C138226wD;
import X.C138236wF;
import X.C13Y;
import X.C15700sj;
import X.C57762wR;
import X.C58676Stj;
import X.C62139Uc3;
import X.C65054Vlt;
import X.C65276Vpx;
import X.C97134s0;
import X.InterfaceC64334Va3;
import X.InterfaceC64335Va4;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.common.base.Preconditions;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes12.dex */
public final class MontageProgressIndicatorView extends View {
    public float A00;
    public long A01;
    public ValueAnimator A02;
    public InterfaceC64334Va3 A03;
    public InterfaceC64335Va4 A04;
    public boolean A05;
    public int A06;
    public int A07;
    public final C13Y A08;
    public final C138236wF A09;
    public final int A0A;
    public final AnimatorListenerAdapter A0B;
    public final Paint A0C;
    public final Paint A0D;
    public final Paint A0E;
    public final boolean A0F;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageProgressIndicatorView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, false, false);
        C65054Vlt.A17(context, 0);
    }

    public static final void A00(MontageProgressIndicatorView montageProgressIndicatorView, long j) {
        montageProgressIndicatorView.A03();
        long j2 = montageProgressIndicatorView.A01;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(AbstractC57878Sfx.A1b(j2 == 0 ? 0.0f : 1.0f - (j / j2), 1.0f));
        AbstractC57878Sfx.A0x(ofFloat, j);
        C62139Uc3.A01(ofFloat, montageProgressIndicatorView, 21);
        ofFloat.addListener(montageProgressIndicatorView.A0B);
        AbstractC03130Fr.A00(ofFloat);
        montageProgressIndicatorView.A02 = ofFloat;
    }

    public final void A01() {
        ValueAnimator valueAnimator = this.A02;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A00 = 0.0f;
        invalidate();
    }

    public final void A02() {
        if (this.A01 < 0) {
            throw AnonymousClass001.A0R("setTotalDuration is not called yet");
        }
        ValueAnimator valueAnimator = this.A02;
        if (valueAnimator == null) {
            float[] A1b = AbstractC57875Sfu.A1b();
            // fill-array-data instruction
            A1b[0] = 0.0f;
            A1b[1] = 1.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
            AbstractC57878Sfx.A0x(ofFloat, this.A01);
            C62139Uc3.A01(ofFloat, this, 22);
            ofFloat.addListener(this.A0B);
            this.A02 = ofFloat;
        } else {
            if (valueAnimator.isStarted()) {
                return;
            }
            ValueAnimator valueAnimator2 = this.A02;
            if (valueAnimator2 != null) {
                valueAnimator2.setCurrentPlayTime((long) (this.A01 * this.A00));
            }
        }
        ValueAnimator valueAnimator3 = this.A02;
        if (valueAnimator3 != null) {
            AbstractC03130Fr.A00(valueAnimator3);
        }
    }

    public final void A03() {
        ValueAnimator valueAnimator = this.A02;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    public final void A04(float f) {
        ValueAnimator valueAnimator = this.A02;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.A00 != f) {
            this.A00 = f;
            InterfaceC64334Va3 interfaceC64334Va3 = this.A03;
            if (interfaceC64334Va3 != null) {
                long j = this.A01;
                interfaceC64334Va3.Fl9((long) (f * j), j);
            }
            invalidate();
        }
    }

    public final void A05(long j) {
        if (j < 0) {
            throw AnonymousClass001.A0P("Can't have a negative duration");
        }
        if (this.A02 != null) {
            A03();
        }
        this.A01 = j;
    }

    public final void A06(long j) {
        long j2 = this.A01;
        if (j2 < 0) {
            throw AnonymousClass001.A0R(AnonymousClass000.A00(779));
        }
        if (j < 0) {
            throw AnonymousClass001.A0P("Can't have a negative duration");
        }
        if (j > j2) {
            C15700sj.A0K("MontageProgressIndicatorView", "Attempted to start indicator at time (%d) greater than total duration (%d)", Long.valueOf(j), Long.valueOf(j2));
            j = this.A01;
        }
        A00(this, j);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        Paint paint = this.A0E;
        float strokeWidth = paint.getStrokeWidth() / 2.0f;
        float A04 = AbstractC57875Sfu.A04(this);
        int i = this.A06;
        float f = A04 / i;
        float f2 = strokeWidth + (((float) this.A09.A09.A00) * A04);
        float f3 = strokeWidth * 2.0f;
        float f4 = this.A0A;
        float f5 = ((f2 + f) - f3) - f4;
        float f6 = ((f5 - f2) * this.A00) + f2;
        for (int i2 = 0; i2 < i; i2++) {
            float f7 = ((i2 / this.A06) * A04) + strokeWidth;
            canvas.drawLine(f7, strokeWidth, ((f7 + f) - f3) - f4, strokeWidth, paint);
        }
        if (this.A0F) {
            canvas.drawLine(f2, strokeWidth, f5, strokeWidth, this.A0D);
        } else {
            int i3 = this.A07;
            for (int i4 = 0; i4 < i3; i4++) {
                float f8 = strokeWidth + ((i4 / this.A06) * A04);
                canvas.drawLine(f8, strokeWidth, ((f8 + f) - f3) - f4, strokeWidth, this.A0C);
            }
        }
        canvas.drawLine(f2, strokeWidth, f6, strokeWidth, this.A0C);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1556248443);
        float f = i2;
        this.A0E.setStrokeWidth(f);
        this.A0D.setStrokeWidth(f);
        this.A0C.setStrokeWidth(f);
        C07F.A0C(1866224299, A06);
    }

    public final void setPosition(int i, int i2) {
        if (this.A07 == i && this.A06 == i2) {
            return;
        }
        if (i2 <= 0) {
            throw AnonymousClass001.A0N();
        }
        if (i < 0 || i >= i2) {
            Preconditions.checkElementIndex(i, i2);
        }
        if (this.A02 != null) {
            A03();
        }
        this.A07 = i;
        this.A06 = i2;
        invalidate();
        this.A09.A07(i / i2);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageProgressIndicatorView(Context context) {
        this(context, null, 0, false, false);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageProgressIndicatorView(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, false, false);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageProgressIndicatorView(Context context, AttributeSet attributeSet, int i, boolean z, boolean z2) {
        super(context, attributeSet, i);
        int i2;
        C65054Vlt.A13(context);
        this.A0F = z2;
        this.A08 = C57762wR.A00(49735);
        Paint A0E = AbstractC51768PlK.A0E(5);
        this.A0C = A0E;
        C138236wF c138236wF = new C138236wF((C138226wD) AbstractC213519w.A0l(this.A08));
        c138236wF.A09(C97134s0.A01());
        c138236wF.A05 = true;
        c138236wF.A06(0.0d);
        c138236wF.A02();
        c138236wF.A0A(new C65276Vpx(this, 0));
        this.A09 = c138236wF;
        this.A0B = new C58676Stj(this, 2);
        AbstractC51768PlK.A1N(A0E);
        A0E.setStrokeCap(Paint.Cap.ROUND);
        Paint paint = new Paint(A0E);
        this.A0D = paint;
        Paint paint2 = new Paint(A0E);
        this.A0E = paint2;
        paint2.setColor(context.getColor(2132344911));
        if (z) {
            A0E.setColor(OcrPresenceGate.OPAQUE);
            i2 = 2132345484;
        } else {
            A0E.setColor(-1);
            i2 = 2132345266;
        }
        paint.setColor(context.getColor(i2));
        this.A0A = getResources().getDimensionPixelSize(2132410376);
    }

    public /* synthetic */ MontageProgressIndicatorView(Context context, AttributeSet attributeSet, int i, boolean z, boolean z2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), (i2 & 4) != 0 ? 0 : i, AbstractC27618Dvy.A1U(i2 & 8, z), AbstractC27618Dvy.A1U(i2 & 16, z2));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageProgressIndicatorView(Context context, AttributeSet attributeSet, int i, boolean z) {
        this(context, attributeSet, i, z, false);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageProgressIndicatorView(Context context, boolean z, boolean z2) {
        this(context, null, 0, z, z2);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageProgressIndicatorView(Context context, boolean z) {
        this(context, null, 0, z, false);
        C65054Vlt.A17(context, 0);
    }
}
