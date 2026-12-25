package X;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;

/* renamed from: X.XoS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69407XoS implements InterfaceC71045Ybp {
    public final /* synthetic */ int A00;
    public final /* synthetic */ ViewPager2 A01;

    public C69407XoS(ViewPager2 viewPager2, int i) {
        this.A00 = i;
        this.A01 = viewPager2;
    }

    @Override // X.InterfaceC71045Ybp
    public final void Gj9(View view, float f) {
        C65054Vlt.A13(view);
        float f2 = -(this.A00 * f);
        ViewPager2 viewPager2 = this.A01;
        if (viewPager2.A02.A00 == 1) {
            view.setTranslationY(f2);
        } else {
            if (viewPager2.getLayoutDirection() == 1) {
                f2 = -f2;
            }
            view.setTranslationX(f2);
        }
        view.setTranslationZ(f == 0.0f ? 1.0f : 0.0f);
    }
}
