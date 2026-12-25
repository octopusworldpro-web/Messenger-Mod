package X;

import android.graphics.Path;
import android.graphics.RectF;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.8aS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168948aS {
    public final java.util.Map A00 = new LinkedHashMap();
    public final java.util.Map A01 = new LinkedHashMap();

    @NeverInline
    public C168948aS() {
    }

    private final B6Z A00(String str) {
        java.util.Map map = this.A00;
        Object obj = map.get(str);
        Object obj2 = obj;
        if (obj == null) {
            B6Z b6z = new B6Z();
            b6z.A02 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C96946h5s c96946h5s = (C96946h5s) this.A01.remove(str);
            if (c96946h5s != null) {
                b6z.A00(c96946h5s);
            }
            map.put(str, b6z);
            obj2 = b6z;
        }
        return (B6Z) obj2;
    }

    public final void A01(C92654fh2 c92654fh2, String str) {
        B6Z A00 = A00(str);
        A00.A03 = AbstractC213519w.A0y(c92654fh2);
        String A0c = C0PJ.A0c(A00.A02, "back");
        if (!A0c.equals(c92654fh2.A05)) {
            c92654fh2.A05 = A0c;
            c92654fh2.A06.clear();
            c92654fh2.A01.removeCallbacksAndMessages(null);
            c92654fh2.invalidate();
            Path path = new Path();
            path.moveTo(-13.0f, 15.0f);
            path.lineTo(5.0f, -18.0f);
            c92654fh2.A06(path, 0.5f, 5.0f, 51, 500L, false);
            Path path2 = new Path();
            path2.moveTo(-6.0f, -3.0f);
            path2.lineTo(6.0f, -15.0f);
            c92654fh2.A06(path2, 0.5f, -5.0f, 53, 650L, false);
        }
        C96946h5s c96946h5s = A00.A00;
        if (c96946h5s != null) {
            c92654fh2.A07(c96946h5s);
            A00.A00 = null;
        }
    }

    public final void A02(C92654fh2 c92654fh2, String str) {
        B6Z A00 = A00(str);
        A00.A04 = AbstractC213519w.A0y(c92654fh2);
        String A0c = C0PJ.A0c(A00.A02, "front");
        if (!A0c.equals(c92654fh2.A05)) {
            c92654fh2.A05 = A0c;
            c92654fh2.A06.clear();
            c92654fh2.A01.removeCallbacksAndMessages(null);
            c92654fh2.invalidate();
            Path path = new Path();
            path.moveTo(-11.0f, 19.0f);
            path.quadTo(-5.0f, 13.0f, 12.0f, 7.0f);
            c92654fh2.A06(path, 0.67f, 15.0f, 85, 0L, true);
            Path path2 = new Path();
            path2.moveTo(22.0f, 12.0f);
            path2.quadTo(-8.0f, 12.0f, -8.0f, 12.0f);
            c92654fh2.A06(path2, 0.5f, -15.0f, 83, 200L, true);
            Path path3 = new Path();
            path3.moveTo(45.0f, 20.0f);
            path3.lineTo(15.0f, 20.0f);
            path3.arcTo(new RectF(-15.0f, -40.0f, 45.0f, 20.0f), 90.0f, 90.0f);
            c92654fh2.A06(path3, 1.0f, -15.0f, 51, 425L, true);
            Path path4 = new Path();
            path4.lineTo(-10.0f, -21.0f);
            c92654fh2.A06(path4, 0.33f, -15.0f, 53, 575L, true);
        }
        C96946h5s c96946h5s = A00.A01;
        if (c96946h5s != null) {
            c92654fh2.A07(c96946h5s);
            A00.A01 = null;
        }
    }

    public final void A03(C92654fh2 c92654fh2, String str) {
        java.util.Map map = this.A00;
        B6Z b6z = (B6Z) map.get(str);
        if (b6z != null) {
            WeakReference weakReference = b6z.A03;
            if (weakReference != null) {
                if (weakReference.get() != c92654fh2) {
                    return;
                } else {
                    b6z.A03 = null;
                }
            }
            if (b6z.A04 == null) {
                map.remove(str);
            }
        }
    }

    public final void A04(C92654fh2 c92654fh2, String str) {
        java.util.Map map = this.A00;
        B6Z b6z = (B6Z) map.get(str);
        if (b6z != null) {
            WeakReference weakReference = b6z.A04;
            if (weakReference != null && weakReference.get() == c92654fh2) {
                b6z.A04 = null;
                weakReference = null;
            }
            if (b6z.A03 == null && weakReference == null) {
                map.remove(str);
            }
        }
    }
}
