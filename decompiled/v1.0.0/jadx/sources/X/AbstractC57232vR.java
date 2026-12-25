package X;

import android.view.View;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.2vR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC57232vR {
    public static final int A00(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int i2 = Integer.MIN_VALUE;
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                return View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), 0);
            }
            i2 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
            if (mode != 1073741824) {
                throw AnonymousClass001.A0R("Unexpected size spec mode");
            }
        }
        return View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), i2);
    }

    public static final int A01(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        if (mode == Integer.MIN_VALUE) {
            return Math.min(View.MeasureSpec.getSize(i), i2);
        }
        if (mode == 0) {
            return i2;
        }
        if (mode == 1073741824) {
            return View.MeasureSpec.getSize(i);
        }
        throw AnonymousClass001.A0R("Unexpected size spec mode");
    }

    public static final C02460Cn A02(int i, int i2, int i3) {
        int i4;
        int i5;
        Integer valueOf;
        if (i == i2) {
            i5 = Integer.valueOf(C1IJ.A04(-1, i, i2));
            i4 = C1IJ.A04(-1, i, i2);
        } else {
            i4 = Integer.MAX_VALUE;
            if (i2 != Integer.MAX_VALUE) {
                if (i3 != Integer.MIN_VALUE) {
                    Integer valueOf2 = Integer.valueOf(i2);
                    return new C02460Cn(valueOf2, valueOf2);
                }
                i5 = 0;
                valueOf = Integer.valueOf(i2);
                return new C02460Cn(i5, valueOf);
            }
            i5 = 0;
        }
        valueOf = Integer.valueOf(i4);
        return new C02460Cn(i5, valueOf);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
    
        if (r7 > r3) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0073, code lost:
    
        if (r7 > r3) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C1UF c1uf, float f, int i, int i2) {
        if (c1uf == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        if (!Float.isNaN(f) && !Float.isInfinite(f) && f != 0.0f && f <= 0.0f) {
            throw AnonymousClass001.A0P("The aspect ratio must be a positive number");
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        int ceil = (int) Math.ceil(size / f);
        int ceil2 = (int) Math.ceil(size2 * f);
        if (mode == 0 && mode2 == 0) {
            c1uf.A01 = 0;
            c1uf.A00 = 0;
            return;
        }
        if (mode != Integer.MIN_VALUE || mode2 != Integer.MIN_VALUE) {
            if (mode == 1073741824) {
                c1uf.A01 = size;
                if (mode2 != 0) {
                }
                c1uf.A00 = ceil;
            }
            if (mode2 == 1073741824) {
                c1uf.A00 = size2;
                if (mode == 0 || ceil2 <= size) {
                    c1uf.A01 = ceil2;
                    return;
                } else {
                    c1uf.A01 = size;
                    return;
                }
            }
            if (mode != Integer.MIN_VALUE) {
                if (mode2 != Integer.MIN_VALUE) {
                    return;
                }
                c1uf.A01 = ceil2;
                c1uf.A00 = size2;
                return;
            }
            c1uf.A01 = size;
            c1uf.A00 = ceil;
        }
    }

    public static final void A04(C1UF c1uf, int i, int i2) {
        C65054Vlt.A17(c1uf, 2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode == 0) {
            if (mode2 == 0) {
                c1uf.A01 = 0;
                c1uf.A00 = 0;
                return;
            }
        } else {
            if (mode == Integer.MIN_VALUE) {
                if (mode2 == Integer.MIN_VALUE) {
                    size = Math.min(size, size2);
                } else if (mode2 != 0) {
                    if (mode2 == 1073741824) {
                        c1uf.A00 = size2;
                        c1uf.A01 = Math.min(size, size2);
                        return;
                    }
                }
                c1uf.A01 = size;
                c1uf.A00 = size;
                return;
            }
            if (mode == 1073741824) {
                c1uf.A01 = size;
                if (mode2 == Integer.MIN_VALUE) {
                    size = Math.min(size, size2);
                } else if (mode2 != 0) {
                    if (mode2 == 1073741824) {
                        c1uf.A00 = size2;
                        return;
                    }
                }
                c1uf.A00 = size;
                return;
            }
        }
        c1uf.A00 = size2;
        c1uf.A01 = size2;
    }

    public static final void A05(C1UF c1uf, int i, int i2, int i3, int i4) {
        c1uf.A01 = A01(i, i3);
        c1uf.A00 = A01(i2, i4);
    }
}
