package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.util.TypedValue;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.CDh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24707CDh extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C177138oX A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = this.A00;
        if (i == 0) {
            C25611Wa c25611Wa = c2kw.A0E;
            i = AbstractC02380Cd.A02(c25611Wa.A0B, 2130971928, c25611Wa.A04().getDimensionPixelSize(2132410394));
        }
        float[] fArr = new float[8];
        for (int i2 = 0; i2 < 8; i2++) {
            fArr[i2] = TypedValue.applyDimension(1, AbstractC166108Oq.A02(C2ZY.A04), AbstractC23095Bad.A06(c2kw.A0E));
        }
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
        shapeDrawable.setIntrinsicWidth(i);
        shapeDrawable.setIntrinsicHeight(i);
        Paint paint = shapeDrawable.getPaint();
        C177138oX c177138oX = this.A02;
        paint.setColor(c177138oX.A00);
        Context context = c2kw.A0E.A0B;
        C65054Vlt.A17(context, 1);
        Drawable A02 = C43392Ld.A02(AbstractC213619x.A07(context), context.getDrawable(c177138oX.A02), c177138oX.A01);
        int minimumWidth = (i - (A02 != null ? A02.getMinimumWidth() : 0)) / 2;
        int minimumHeight = (i - (A02 != null ? A02.getMinimumHeight() : 0)) / 2;
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{shapeDrawable, A02});
        layerDrawable.setLayerInset(1, minimumWidth, minimumHeight, minimumWidth, minimumHeight);
        return new C2Lf(layerDrawable, ImageView.ScaleType.FIT_CENTER, C1Yw.A02, true);
    }
}
