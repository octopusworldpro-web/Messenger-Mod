package X;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import dalvik.annotation.optimization.NeverInline;
import java.util.Objects;

/* renamed from: X.0GM, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0GM {
    public static final C0GM A01;
    public final C06280Un A00;

    static {
        int i = Build.VERSION.SDK_INT;
        A01 = i >= 34 ? C0GN.A00 : i >= 30 ? C0O8.A00 : C06280Un.A01;
    }

    public static C02220Bm A00(C02220Bm c02220Bm, int i, int i2, int i3, int i4) {
        int max = Math.max(0, c02220Bm.A01 - i);
        int max2 = Math.max(0, c02220Bm.A03 - i2);
        int max3 = Math.max(0, c02220Bm.A02 - i3);
        int max4 = Math.max(0, c02220Bm.A00 - i4);
        return (max == i && max2 == i2 && max3 == i3 && max4 == i4) ? c02220Bm : C02220Bm.A00(max, max2, max3, max4);
    }

    @Deprecated
    public int A02() {
        return this.A00.A0D().A00;
    }

    @NeverInline
    @Deprecated
    public int A03() {
        return this.A00.A0D().A03;
    }

    @NeverInline
    public WindowInsets A04() {
        C06280Un c06280Un = this.A00;
        if (c06280Un instanceof C06290Uo) {
            return ((C06290Uo) c06280Un).A0A;
        }
        return null;
    }

    @NeverInline
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0GM) {
            return Objects.equals(this.A00, ((C0GM) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        C06280Un c06280Un = this.A00;
        if (c06280Un == null) {
            return 0;
        }
        return c06280Un.hashCode();
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x002d, code lost:
    
        if (r1 >= 29) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C0GM(C0GM c0gm) {
        C06280Un c06280Un;
        if (c0gm == null) {
            this.A00 = new C06280Un(this);
            return;
        }
        C06280Un c06280Un2 = c0gm.A00;
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            if (c06280Un2 instanceof C0GQ) {
                c06280Un = new C0GQ(this, (C0GQ) c06280Un2);
                this.A00 = c06280Un;
                c06280Un2.A0P(this);
            }
        } else if (i < 34) {
            if (i < 31) {
                if (i < 30) {
                }
                if (c06280Un2 instanceof C0O8) {
                    c06280Un = new C0O8(this, (C0O8) c06280Un2);
                    this.A00 = c06280Un;
                    c06280Un2.A0P(this);
                }
                if (c06280Un2 instanceof C06320Ur) {
                    c06280Un = new C06320Ur(this, (C06320Ur) c06280Un2);
                    this.A00 = c06280Un;
                    c06280Un2.A0P(this);
                }
                if (c06280Un2 instanceof C06310Uq) {
                    C06300Up c06300Up = (C06300Up) c06280Un2;
                    C0GM c0gm2 = C06280Un.A01;
                    C06310Uq c06310Uq = new C06310Uq(this, new WindowInsets(c06300Up.A0A));
                    ((C06300Up) c06310Uq).A00 = null;
                    ((C06300Up) c06310Uq).A00 = c06300Up.A00;
                    c06280Un = c06310Uq;
                } else if (c06280Un2 instanceof C06300Up) {
                    C06300Up c06300Up2 = (C06300Up) c06280Un2;
                    C0GM c0gm3 = C06280Un.A01;
                    C06300Up c06300Up3 = new C06300Up(this, new WindowInsets(c06300Up2.A0A));
                    c06300Up3.A00 = null;
                    c06300Up3.A00 = c06300Up2.A00;
                    c06280Un = c06300Up3;
                } else if (c06280Un2 instanceof C06290Uo) {
                    C0GM c0gm4 = C06280Un.A01;
                    c06280Un = new C06290Uo(this, new WindowInsets(((C06290Uo) c06280Un2).A0A));
                } else {
                    c06280Un = new C06280Un(this);
                }
                this.A00 = c06280Un;
                c06280Un2.A0P(this);
            }
            if (c06280Un2 instanceof C0OA) {
                c06280Un = new C0OA(this, (C0OA) c06280Un2);
                this.A00 = c06280Un;
                c06280Un2.A0P(this);
            }
            if (c06280Un2 instanceof C0O8) {
            }
            if (c06280Un2 instanceof C06320Ur) {
            }
            if (c06280Un2 instanceof C06310Uq) {
            }
            this.A00 = c06280Un;
            c06280Un2.A0P(this);
        }
        if (c06280Un2 instanceof C0GN) {
            c06280Un = new C0GN(this, (C0GN) c06280Un2);
            this.A00 = c06280Un;
            c06280Un2.A0P(this);
        }
        if (c06280Un2 instanceof C0OA) {
        }
        if (c06280Un2 instanceof C0O8) {
        }
        if (c06280Un2 instanceof C06320Ur) {
        }
        if (c06280Un2 instanceof C06310Uq) {
        }
        this.A00 = c06280Un;
        c06280Un2.A0P(this);
    }

    public static C0GM A01(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        C0GM c0gm = new C0GM(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            C0GM A00 = C0GR.A00(view);
            C06280Un c06280Un = c0gm.A00;
            c06280Un.A0Q(A00);
            View rootView = view.getRootView();
            c06280Un.A0L(rootView);
            c06280Un.A0M(rootView);
            c06280Un.A0J();
            c06280Un.A0K(view.getWindowSystemUiVisibility());
        }
        return c0gm;
    }

    public C0GM(WindowInsets windowInsets) {
        C06300Up c06310Uq;
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            c06310Uq = new C0GQ(this, windowInsets);
        } else if (i >= 34) {
            c06310Uq = new C0GN(this, windowInsets);
        } else if (i >= 31) {
            c06310Uq = new C0OA(this, windowInsets);
        } else if (i >= 30) {
            c06310Uq = new C0O8(this, windowInsets);
        } else if (i >= 29) {
            c06310Uq = new C06320Ur(this, windowInsets);
        } else {
            c06310Uq = new C06310Uq(this, windowInsets);
            c06310Uq.A00 = null;
        }
        this.A00 = c06310Uq;
    }
}
