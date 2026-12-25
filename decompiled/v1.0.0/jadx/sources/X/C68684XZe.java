package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.XZe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68684XZe {
    public GestureDetectorOnGestureListenerC66657Wbo A00;
    public final HashMap A01 = AnonymousClass001.A14();

    @NeverInline
    public C68684XZe() {
    }

    public static final Integer A00(View view) {
        C65115Vmz c65115Vmz;
        Object tag = view.getTag(2131427464);
        if (!(tag instanceof C65115Vmz) || (c65115Vmz = (C65115Vmz) tag) == null) {
            return null;
        }
        return Integer.valueOf(c65115Vmz.A04);
    }

    public static final void A01(View view, C68684XZe c68684XZe) {
        C67716Wvf c67716Wvf;
        Integer A00 = A00(view);
        if (A00 == null || (c67716Wvf = (C67716Wvf) c68684XZe.A01.get(A00)) == null || c67716Wvf.A05) {
            return;
        }
        view.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC69218XlF(view, c67716Wvf, 1));
    }

    public final void A02(View view) {
        C67716Wvf c67716Wvf;
        Integer A00 = A00(view);
        if (A00 == null || (c67716Wvf = (C67716Wvf) this.A01.get(A00)) == null) {
            return;
        }
        c67716Wvf.A02 = view.getTranslationX();
        c67716Wvf.A03 = view.getTranslationY();
        c67716Wvf.A01 = view.getScaleX();
        c67716Wvf.A00 = view.getRotation();
    }
}
