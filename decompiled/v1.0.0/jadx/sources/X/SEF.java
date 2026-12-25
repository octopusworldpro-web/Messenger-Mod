package X;

import android.graphics.ColorFilter;
import android.widget.ImageView;

/* loaded from: classes11.dex */
public final class SEF implements Runnable {
    public static final String __redex_internal_original_name = "SUPComponentDelegateImpl$prefetchImage$listener$1$onDataLoaded$1";
    public final /* synthetic */ ImageView A00;
    public final /* synthetic */ C2a5 A01;

    public SEF(ImageView imageView, C2a5 c2a5) {
        this.A00 = imageView;
        this.A01 = c2a5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ImageView imageView = this.A00;
        ColorFilter colorFilter = imageView.getColorFilter();
        imageView.setImageDrawable(null);
        imageView.setImageDrawable(this.A01);
        if (colorFilter != null) {
            imageView.setColorFilter(colorFilter);
        }
    }
}
