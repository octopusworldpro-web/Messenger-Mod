package X;

import android.graphics.Rect;

/* loaded from: classes13.dex */
public final class XZf {
    public static final Rect A02 = AbstractC51768PlK.A0F();
    public final java.util.Map A00 = AnonymousClass001.A14();
    public final java.util.Set A01 = AnonymousClass001.A15();

    private final Rect A00(AbstractC68666XWy abstractC68666XWy) {
        Rect rect;
        if (!C68977Xfb.A0L(abstractC68666XWy) || !C68977Xfb.A0K(abstractC68666XWy)) {
            return A02;
        }
        if (C68977Xfb.A0N(abstractC68666XWy, true)) {
            Rect A0a = abstractC68666XWy.A0a();
            C65054Vlt.A0r(A0a);
            return A0a;
        }
        int size = abstractC68666XWy.A0m().size();
        boolean z = false;
        int i = Integer.MIN_VALUE;
        int i2 = Integer.MIN_VALUE;
        int i3 = Integer.MAX_VALUE;
        int i4 = Integer.MAX_VALUE;
        for (int i5 = 0; i5 < size; i5++) {
            AbstractC68666XWy abstractC68666XWy2 = (AbstractC68666XWy) abstractC68666XWy.A0m().get(i5);
            C65054Vlt.A16(abstractC68666XWy2);
            java.util.Set set = this.A01;
            if (set.contains(abstractC68666XWy2)) {
                rect = A02;
            } else {
                java.util.Map map = this.A00;
                rect = (Rect) map.get(abstractC68666XWy2);
                if (rect == null) {
                    set.add(abstractC68666XWy2);
                    rect = A00(abstractC68666XWy2);
                    map.put(abstractC68666XWy2, rect);
                    set.remove(abstractC68666XWy2);
                }
            }
            if (!rect.equals(A02)) {
                int i6 = rect.top;
                if (i6 < i3) {
                    i3 = i6;
                }
                int i7 = rect.left;
                if (i7 < i4) {
                    i4 = i7;
                }
                int i8 = rect.right;
                if (i8 > i) {
                    i = i8;
                }
                int i9 = rect.bottom;
                if (i9 > i2) {
                    i2 = i9;
                }
                z = true;
            }
        }
        Rect A0a2 = abstractC68666XWy.A0a();
        C65054Vlt.A0r(A0a2);
        if (!z) {
            return A0a2;
        }
        A0a2.top = (int) Math.max(i3, A0a2.top);
        A0a2.left = (int) Math.max(i4, A0a2.left);
        A0a2.right = (int) Math.min(i, A0a2.right);
        A0a2.bottom = (int) Math.min(i2, A0a2.bottom);
        return A0a2;
    }

    public final Rect A01(AbstractC68666XWy abstractC68666XWy) {
        Rect rect;
        C65054Vlt.A13(abstractC68666XWy);
        java.util.Set set = this.A01;
        if (set.contains(abstractC68666XWy)) {
            rect = A02;
        } else {
            java.util.Map map = this.A00;
            rect = (Rect) map.get(abstractC68666XWy);
            if (rect == null) {
                set.add(abstractC68666XWy);
                rect = A00(abstractC68666XWy);
                map.put(abstractC68666XWy, rect);
                set.remove(abstractC68666XWy);
            }
        }
        if (rect.equals(A02)) {
            return null;
        }
        return rect;
    }
}
