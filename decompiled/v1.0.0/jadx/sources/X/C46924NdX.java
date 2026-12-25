package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.litho.LithoView;
import com.facebook.smartcapture.ui.PhotoRequirementsView;

/* renamed from: X.NdX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46924NdX extends PhotoRequirementsView {
    @Override // com.facebook.smartcapture.ui.PhotoRequirementsView
    public void A00(Drawable drawable, ViewGroup viewGroup, int i, int i2) {
        ImageView imageView = (ImageView) viewGroup.requireViewById(2131429845);
        LithoView lithoView = (LithoView) viewGroup.requireViewById(2131432416);
        LithoView lithoView2 = (LithoView) viewGroup.requireViewById(2131432415);
        if (drawable != null) {
            imageView.setImageDrawable(drawable);
        } else {
            imageView.setVisibility(8);
        }
        long A0T = C2LC.A0T();
        POJ poj = new POJ(lithoView, i, 0, A0T, A0T);
        C1MW c1mw = C1MW.A02;
        lithoView.A14(new C46584NSv(c1mw, poj));
        lithoView2.A14(new C46584NSv(c1mw, new POJ(lithoView, i2, 1, A0T, A0T)));
    }

    @Override // com.facebook.smartcapture.ui.PhotoRequirementsView
    public void A01(C97133hAO c97133hAO, int i, int i2, boolean z, boolean z2) {
        LithoView lithoView;
        C65054Vlt.A13(c97133hAO);
        super.A01(c97133hAO, i, i2, z, z2);
        View view = this.A00;
        if (view == null || (lithoView = (LithoView) view.findViewById(2131432416)) == null) {
            throw AnonymousClass001.A0P("Photo requirements title is missing");
        }
        long A0T = C2LC.A0T();
        lithoView.A14(new C46584NSv(C1MW.A02, new VSF(A0T, 3, A0T, lithoView)));
    }
}
