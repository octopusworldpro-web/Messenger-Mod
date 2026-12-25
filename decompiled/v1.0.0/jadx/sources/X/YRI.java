package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Build;
import android.text.Layout;
import android.view.View;
import java.util.List;
import java.util.concurrent.Callable;

/* loaded from: classes13.dex */
public final class YRI implements Callable {
    public final /* synthetic */ C66727Wdg A00;

    public YRI(C66727Wdg c66727Wdg) {
        this.A00 = c66727Wdg;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C53852og c53852og;
        View view;
        C66727Wdg c66727Wdg = this.A00;
        c53852og = c66727Wdg.A00;
        Layout layout = c53852og.A0C;
        if (layout != null && Build.VERSION.SDK_INT >= 29) {
            List A0n = c66727Wdg.A0n();
            int color = layout.getPaint().getColor();
            view = ((AbstractC68666XWy) ((AbstractC68666XWy) c66727Wdg)).A00;
            float A00 = AbstractC213719y.A00(view.getContext());
            if (Color.alpha(color) != 255 || layout.getPaint().getShadowLayerRadius() != 0.0f || c53852og.A02 != 0.0f || A00 < 2.0f || !A0n.isEmpty()) {
                int shadowLayerColor = layout.getPaint().getShadowLayerColor();
                float shadowLayerDx = layout.getPaint().getShadowLayerDx();
                float shadowLayerDy = layout.getPaint().getShadowLayerDy();
                float shadowLayerRadius = layout.getPaint().getShadowLayerRadius();
                layout.getPaint().clearShadowLayer();
                Bitmap createBitmap = Bitmap.createBitmap(layout.getWidth(), layout.getHeight(), Bitmap.Config.ARGB_8888);
                layout.draw(AbstractC65048Vlm.A0Q(createBitmap));
                layout.getPaint().setShadowLayer(shadowLayerRadius, shadowLayerDx, shadowLayerDy, shadowLayerColor);
                return createBitmap;
            }
        }
        return null;
    }
}
