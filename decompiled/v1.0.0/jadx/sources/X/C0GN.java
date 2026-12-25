package X;

import android.view.View;
import android.view.WindowInsets;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0GN, reason: invalid class name */
/* loaded from: classes.dex */
public class C0GN extends C0OA {
    public static final C0GM A00;

    @Override // X.C06290Uo, X.C06280Un
    public void A0M(View view) {
    }

    static {
        WindowInsets windowInsets = WindowInsets.CONSUMED;
        C0GM c0gm = C0GM.A01;
        windowInsets.getClass();
        A00 = new C0GM(windowInsets);
    }

    @Override // X.C0O8, X.C06290Uo, X.C06280Un
    public C02220Bm A0E(int i) {
        return C02220Bm.A01(this.A0A.getInsets(C0GS.A00(i)));
    }

    @Override // X.C0O8, X.C06290Uo, X.C06280Un
    public C02220Bm A0F(int i) {
        return C02220Bm.A01(this.A0A.getInsetsIgnoringVisibility(C0GS.A00(i)));
    }

    @Override // X.C0O8, X.C06290Uo, X.C06280Un
    public boolean A0V(int i) {
        return this.A0A.isVisible(C0GS.A00(i));
    }

    @NeverInline
    public C0GN(C0GM c0gm, WindowInsets windowInsets) {
        super(c0gm, windowInsets);
        ((C06300Up) this).A00 = null;
        ((C06320Ur) this).A01 = null;
        ((C06320Ur) this).A00 = null;
        ((C06320Ur) this).A02 = null;
    }

    public C0GN(C0GM c0gm, C0GN c0gn) {
        super(c0gm, (C06320Ur) c0gn);
    }
}
