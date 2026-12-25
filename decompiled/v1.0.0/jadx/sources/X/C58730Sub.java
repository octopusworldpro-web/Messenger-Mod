package X;

import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;

/* renamed from: X.Sub, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58730Sub extends ShapeDrawable {
    public final /* synthetic */ C2KW A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58730Sub(RectShape rectShape, C2KW c2kw) {
        super(rectShape);
        this.A00 = c2kw;
    }

    @Override // android.graphics.drawable.ShapeDrawable, android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        float width = rect.width() / 2.0f;
        float height = rect.height() / 2.0f;
        float max = Math.max(width, height);
        Paint paint = getPaint();
        C2KW c2kw = this.A00;
        paint.setShader(new RadialGradient(width, height, max, new int[]{AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1u, null), AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3e, null)}, new float[]{0.5f, 1.0f}, Shader.TileMode.CLAMP));
    }
}
