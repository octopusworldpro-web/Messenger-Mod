package com.facebook.messaging.threadview.overscroll.ui;

import X.C0PS;
import X.C65054Vlt;
import X.C94414gCT;
import X.C96334qT;
import X.C96847h47;
import X.C97188hBQ;
import X.KD9;
import android.content.Context;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes16.dex */
public final class OverScrollIndicator extends FbLinearLayout {
    public C97188hBQ A00;
    public MigColorScheme A01;
    public FbTextView A02;
    public Integer A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverScrollIndicator(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A00();
    }

    private final void A00() {
        View.inflate(getContext(), 2132804789, this);
        setOrientation(1);
        setGravity(1);
        this.A00 = new C97188hBQ();
        FbTextView fbTextView = (FbTextView) KD9.A09(this, 2131430821);
        this.A02 = fbTextView;
        fbTextView.setTextSize(12.0f);
        C97188hBQ c97188hBQ = this.A00;
        if (c97188hBQ == null) {
            C65054Vlt.A1C("indicatorDrawable");
            throw C0PS.createAndThrow();
        }
        c97188hBQ.A00 = new C96847h47(this);
        ImageView imageView = (ImageView) findViewById(2131430819);
        if (imageView != null) {
            C97188hBQ c97188hBQ2 = this.A00;
            if (c97188hBQ2 == null) {
                C65054Vlt.A1C("indicatorDrawable");
                throw C0PS.createAndThrow();
            }
            imageView.setImageDrawable(c97188hBQ2.A01);
        }
        A02(this);
        A04(0.0f);
    }

    public static final void A02(OverScrollIndicator overScrollIndicator) {
        overScrollIndicator.A03();
        C97188hBQ c97188hBQ = overScrollIndicator.A00;
        if (c97188hBQ == null) {
            C65054Vlt.A1C("indicatorDrawable");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = overScrollIndicator.A01;
        if (migColorScheme != null) {
            int BGg = migColorScheme.BGg();
            C96334qT c96334qT = c97188hBQ.A03;
            Paint paint = c96334qT.A07;
            if (paint.getColor() != BGg) {
                paint.setColor(BGg);
                c96334qT.invalidateSelf();
            }
        }
    }

    public final void A03() {
        MigColorScheme migColorScheme = this.A01;
        if (migColorScheme != null) {
            FbTextView fbTextView = this.A02;
            if (fbTextView == null) {
                C65054Vlt.A1C("text");
                throw C0PS.createAndThrow();
            }
            fbTextView.setTextColor(migColorScheme.DL0());
            C97188hBQ c97188hBQ = this.A00;
            if (c97188hBQ == null) {
                C65054Vlt.A1C("indicatorDrawable");
                throw C0PS.createAndThrow();
            }
            c97188hBQ.A00(migColorScheme.DL0());
        }
    }

    public final void A04(float f) {
        C97188hBQ c97188hBQ = this.A00;
        if (c97188hBQ == null) {
            C65054Vlt.A1C("indicatorDrawable");
            throw C0PS.createAndThrow();
        }
        C94414gCT c94414gCT = c97188hBQ.A02;
        int i = ((int) (360.0f * f)) - 90;
        if (c94414gCT.A03 != i) {
            c94414gCT.A03 = i;
            c94414gCT.invalidateSelf();
        }
        int i2 = (int) ((-360.0f) * f);
        if (c94414gCT.A04 != i2) {
            c94414gCT.A04 = i2;
            c94414gCT.invalidateSelf();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverScrollIndicator(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverScrollIndicator(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00();
    }
}
