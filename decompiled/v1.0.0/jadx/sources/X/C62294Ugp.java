package X;

import android.view.View;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ugp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62294Ugp implements InterfaceC71041Ybl {
    public final /* synthetic */ View A00;
    public final /* synthetic */ ImageView A01;
    public final /* synthetic */ Function0 A02;

    public C62294Ugp(View view, ImageView imageView, Function0 function0) {
        this.A01 = imageView;
        this.A00 = view;
        this.A02 = function0;
    }

    @Override // X.InterfaceC71041Ybl
    public final void Etf(AbstractC65239VpJ abstractC65239VpJ, float f, boolean z) {
        ImageView imageView = this.A01;
        Interpolator interpolator = C62088UbA.A01;
        imageView.setTag(1814047993, null);
        AbstractC166128Os.A0t(imageView);
        View view = this.A00;
        view.setTag(1305900772, null);
        view.setAlpha(1.0f);
        this.A02.invoke();
    }
}
