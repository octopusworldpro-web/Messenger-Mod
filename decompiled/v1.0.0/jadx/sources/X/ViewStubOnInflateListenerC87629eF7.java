package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewStub;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.composer.art.circularpicker.IconEmptyView;

/* renamed from: X.eF7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewStubOnInflateListenerC87629eF7 implements ViewStub.OnInflateListener {
    public final /* synthetic */ Drawable A00;
    public final /* synthetic */ C83929d64 A01;

    public ViewStubOnInflateListenerC87629eF7(Drawable drawable, C83929d64 c83929d64) {
        this.A01 = c83929d64;
        this.A00 = drawable;
    }

    @Override // android.view.ViewStub.OnInflateListener
    public final void onInflate(ViewStub viewStub, View view) {
        C83929d64 c83929d64 = this.A01;
        C65054Vlt.A18(view, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.circularpicker.IconEmptyView");
        IconEmptyView iconEmptyView = (IconEmptyView) view;
        CallerContext callerContext = C83929d64.A09;
        c83929d64.A00 = iconEmptyView;
        Drawable drawable = this.A00;
        iconEmptyView.A0a(2132803988);
        ImageView imageView = (ImageView) C0B6.A01(iconEmptyView, 2131429689);
        iconEmptyView.A00 = imageView;
        imageView.setImageDrawable(drawable);
        AbstractC51768PlK.A1L(c83929d64.getContext(), iconEmptyView, 2132038504);
    }
}
