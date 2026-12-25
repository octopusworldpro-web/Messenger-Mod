package X;

import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.StateListDrawable;
import android.util.StateSet;
import java.util.List;

/* renamed from: X.PoT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51944PoT extends StateListDrawable {
    public final List A02 = AnonymousClass001.A11();
    public final List A01 = AnonymousClass001.A11();
    public final List A00 = AnonymousClass001.A11();

    public void A00(LayerDrawable layerDrawable, int[] iArr, int i, int i2) {
        this.A02.add(iArr);
        this.A01.add(Integer.valueOf(i));
        this.A00.add(Integer.valueOf(i2));
        super.addState(iArr, layerDrawable);
    }

    @Override // android.graphics.drawable.StateListDrawable
    public void addState(int[] iArr, Drawable drawable) {
        if (!(drawable instanceof LayerDrawable)) {
            throw AnonymousClass001.A0P("IndividualTintedStateListDrawable only accepts LayerDrawable");
        }
        A00((LayerDrawable) drawable, iArr, 0, -1);
    }

    @Override // android.graphics.drawable.StateListDrawable, android.graphics.drawable.DrawableContainer, android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        boolean onStateChange = super.onStateChange(iArr);
        LayerDrawable layerDrawable = (LayerDrawable) getCurrent();
        if (layerDrawable != null) {
            int i = 0;
            while (true) {
                List list = this.A02;
                if (i >= list.size()) {
                    break;
                }
                if (StateSet.stateSetMatches((int[]) list.get(i), iArr)) {
                    int intValue = ((Number) this.A00.get(i)).intValue();
                    if (intValue >= 0 && intValue < layerDrawable.getNumberOfLayers()) {
                        layerDrawable.getDrawable(intValue).setColorFilter(((Number) this.A01.get(i)).intValue(), PorterDuff.Mode.SRC_IN);
                    }
                } else {
                    i++;
                }
            }
        }
        return onStateChange;
    }
}
