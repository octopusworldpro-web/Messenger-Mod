package com.facebook.messaging.avatar.avatarprofile.camera.view;

import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.BGC;
import X.C0T4;
import X.C34A;
import X.C603133f;
import X.C65054Vlt;
import X.KDD;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.widget.FrameLayout;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes10.dex */
public final class CircleMaskDrawable extends FrameLayout {
    public C34A A00;
    public final float A01;
    public final C0T4 A02;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CircleMaskDrawable(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        super.dispatchDraw(canvas);
        if (C603133f.A03()) {
            C34A c34a = this.A00;
            if (c34a == null) {
                c34a = ((BGC) this.A02.getValue()).A05(Bitmap.Config.ARGB_8888, getWidth(), getHeight());
                Canvas canvas2 = new Canvas(AbstractC45133MnC.A09(c34a));
                RectF rectF = new RectF(0.0f, 0.0f, getWidth(), getHeight());
                Paint A08 = AbstractC45134MnD.A08();
                A08.setColor(OcrPresenceGate.OPAQUE);
                A08.setAlpha(128);
                canvas2.drawRect(rectF, A08);
                A08.setColor(0);
                AbstractC45134MnD.A18(A08, PorterDuff.Mode.SRC_OUT);
                canvas2.drawCircle(getWidth() / 2, getHeight() / 2, (Math.min(getWidth(), getHeight()) / 2) - this.A01, A08);
                this.A00 = c34a;
            }
            canvas.drawBitmap(AbstractC45133MnC.A09(c34a), 0.0f, 0.0f, (Paint) null);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.A00 = null;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CircleMaskDrawable(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ CircleMaskDrawable(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CircleMaskDrawable(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A02 = KDD.A0r(336);
        this.A01 = TypedValue.applyDimension(1, 16.0f, getResources().getDisplayMetrics());
    }
}
