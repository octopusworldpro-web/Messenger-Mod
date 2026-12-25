package X;

import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.fqI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC93158fqI extends AbstractC99692iA8 {
    public static final String[] A01 = {"android:visibility:visibility", "android:visibility:parent"};
    public int A00 = 3;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006b, code lost:
    
        if (r1 == 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0074, code lost:
    
        if (r5.A03 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0060, code lost:
    
        if (r5.A01 == 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005c, code lost:
    
        if (r9 == null) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C97067h8N A01(C97908hQs c97908hQs, C97908hQs c97908hQs2) {
        C97067h8N c97067h8N = new C97067h8N();
        c97067h8N.A05 = false;
        c97067h8N.A04 = false;
        ViewGroup viewGroup = null;
        if (c97908hQs != null) {
            java.util.Map map = c97908hQs.A02;
            if (map.containsKey("android:visibility:visibility")) {
                c97067h8N.A01 = AnonymousClass001.A00(map.get("android:visibility:visibility"));
                c97067h8N.A03 = (ViewGroup) map.get("android:visibility:parent");
                if (c97908hQs2 != null) {
                    java.util.Map map2 = c97908hQs2.A02;
                    if (map2.containsKey("android:visibility:visibility")) {
                        c97067h8N.A00 = AnonymousClass001.A00(map2.get("android:visibility:visibility"));
                        viewGroup = (ViewGroup) map2.get("android:visibility:parent");
                        c97067h8N.A02 = viewGroup;
                        if (c97908hQs == null) {
                            if (c97067h8N.A00 != 0) {
                            }
                            c97067h8N.A04 = true;
                            c97067h8N.A05 = true;
                            return c97067h8N;
                        }
                        if (c97908hQs2 != null) {
                            int i = c97067h8N.A01;
                            int i2 = c97067h8N.A00;
                            if (i != i2 || c97067h8N.A03 != viewGroup) {
                                if (i != i2) {
                                    if (i != 0) {
                                    }
                                    c97067h8N.A04 = false;
                                } else {
                                    if (viewGroup != null) {
                                    }
                                    c97067h8N.A04 = false;
                                }
                                c97067h8N.A05 = true;
                                return c97067h8N;
                            }
                            return c97067h8N;
                        }
                    }
                }
                c97067h8N.A00 = -1;
                c97067h8N.A02 = viewGroup;
                if (c97908hQs == null) {
                }
            }
        }
        c97067h8N.A01 = -1;
        c97067h8N.A03 = null;
        if (c97908hQs2 != null) {
        }
        c97067h8N.A00 = -1;
        c97067h8N.A02 = viewGroup;
        if (c97908hQs == null) {
        }
    }

    public static void A02(C97908hQs c97908hQs) {
        View view = c97908hQs.A00;
        int visibility = view.getVisibility();
        java.util.Map map = c97908hQs.A02;
        AbstractC213619x.A1T("android:visibility:visibility", map, visibility);
        map.put("android:visibility:parent", view.getParent());
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        map.put("android:visibility:screenLocation", iArr);
    }

    public ObjectAnimator A0j(View view, ViewGroup viewGroup, C97908hQs c97908hQs, C97908hQs c97908hQs2) {
        Number A0k;
        C93172fqW c93172fqW = (C93172fqW) this;
        Property property = h24.A00;
        return C93172fqW.A00(view, c93172fqW, (c97908hQs == null || (A0k = AbstractC213519w.A0k("android:fade:transitionAlpha", c97908hQs.A02)) == null) ? 0.0f : A0k.floatValue(), 1.0f);
    }

    public ObjectAnimator A0k(View view, ViewGroup viewGroup, C97908hQs c97908hQs, C97908hQs c97908hQs2) {
        Number A0k;
        C93172fqW c93172fqW = (C93172fqW) this;
        Property property = h24.A00;
        Number A0k2 = AbstractC213519w.A0k("android:fade:transitionAlpha", c97908hQs.A02);
        ObjectAnimator A00 = C93172fqW.A00(view, c93172fqW, A0k2 != null ? A0k2.floatValue() : 1.0f, 0.0f);
        if (A00 == null) {
            h24.A02.A03(view, (c97908hQs2 == null || (A0k = AbstractC213519w.A0k("android:fade:transitionAlpha", c97908hQs2.A02)) == null) ? 1.0f : A0k.floatValue());
        }
        return A00;
    }
}
