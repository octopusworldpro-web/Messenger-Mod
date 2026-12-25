package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import com.facebook.resources.ui.FbFrameLayout;

/* renamed from: X.Uw4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63212Uw4 implements InterfaceC88954cR {
    public static final C63212Uw4 A00 = new C63212Uw4();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410414);
        FbFrameLayout fbFrameLayout = new FbFrameLayout(context);
        fbFrameLayout.setClipChildren(false);
        fbFrameLayout.setClipToPadding(false);
        AbstractC213619x.A0u(fbFrameLayout, -1);
        ImageView imageView = new ImageView(context);
        AbstractC213619x.A0u(imageView, -2);
        imageView.setContentDescription(imageView.getContext().getText(2132017907));
        fbFrameLayout.addView(imageView);
        FbFrameLayout fbFrameLayout2 = new FbFrameLayout(context);
        AbstractC213619x.A0u(fbFrameLayout2, -1);
        View view = new View(context);
        AbstractC45134MnD.A1B(view, dimensionPixelSize);
        fbFrameLayout2.addView(view);
        fbFrameLayout.addView(fbFrameLayout2);
        View view2 = new View(context);
        AbstractC213619x.A0u(view2, -1);
        fbFrameLayout.addView(view2);
        return fbFrameLayout;
    }
}
