package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class YI9 implements Runnable {
    public static final String __redex_internal_original_name = "GalleryPluginSpecKt$setFocusOnGalleryButton$focusChangeListener$1$onGlobalFocusChanged$1";
    public final /* synthetic */ View A00;

    public YI9(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.requestFocus();
    }
}
