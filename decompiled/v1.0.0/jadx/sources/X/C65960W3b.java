package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.W3b, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65960W3b extends AbstractC65483VtL {
    public final boolean A00;

    @NeverInline
    public C65960W3b(C8P1 c8p1) {
        super(c8p1);
        this.A00 = !AbstractC65373VrY.A0I(c8p1);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        View view = (View) obj;
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        view.setRotation(0.0f);
        view.setAlpha(1.0f);
    }
}
