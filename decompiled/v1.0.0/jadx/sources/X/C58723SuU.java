package X;

import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;

/* renamed from: X.SuU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58723SuU extends GradientDrawable {
    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        setCornerRadius(AbstractC57875Sfu.A02(AbstractC51770PlM.A01(rect)));
        super.onBoundsChange(rect);
    }
}
