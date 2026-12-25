package com.facebook.fbui.widget.badge;

import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.C1BS;
import X.C1VD;
import X.C4NB;
import X.C65054Vlt;
import X.RLN;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.facebook.fbui.widget.glyph.GlyphView;
import kotlin.Deprecated;
import kotlin.jvm.internal.DefaultConstructorMarker;

@Deprecated(message = "UI Infra no longer maintains View based UI elements")
/* loaded from: classes11.dex */
public class BadgeIconView extends GlyphView {
    public Drawable A00;
    public final C1VD A01;
    public final Rect A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BadgeIconView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A02 = AbstractC51768PlK.A0F();
        TypedArray A0B = AbstractC51768PlK.A0B(context, attributeSet, C1BS.A04, i, 0);
        int resourceId = A0B.getResourceId(3, 0);
        Drawable drawable = A0B.getDrawable(0);
        if (!C65054Vlt.areEqual(this.A00, drawable)) {
            this.A00 = drawable;
            if (drawable != null) {
                drawable.setCallback(this);
            }
        }
        A0B.getDimensionPixelOffset(1, 0);
        A0B.getDimensionPixelOffset(2, 0);
        A0B.recycle();
        C1VD c1vd = new C1VD();
        this.A01 = c1vd;
        c1vd.A05 = false;
        c1vd.A09(Integer.MAX_VALUE, 1);
        RLN.A01(C4NB.A07(this), c1vd, resourceId);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
    }

    @Override // com.facebook.fbui.widget.glyph.GlyphView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    @Override // android.widget.ImageView, android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        return drawable == this.A00 || super.verifyDrawable(drawable);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BadgeIconView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ BadgeIconView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BadgeIconView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
