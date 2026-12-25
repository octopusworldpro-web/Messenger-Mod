package X;

import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.2bX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC47012bX {
    public static final C4JP A00;
    public static final C4JP A01;
    public static final C4JP A02;
    public static final C4JP A03;
    public static final C4JP A04;
    public static final C4JP A05;
    public static final C4JP A06;
    public static final C4JP A07;
    public static final C4JP A08;
    public static final C4JP A09;
    public static final C4JP A0A;
    public static final C4JP[] A0B;

    static {
        C47022bY c47022bY = new C47022bY();
        A09 = c47022bY;
        C2bZ c2bZ = new C2bZ();
        A0A = c2bZ;
        C47032ba c47032ba = new C47032ba();
        A08 = c47032ba;
        C47042bb c47042bb = new C47042bb();
        A01 = c47042bb;
        A00 = new C47052bc();
        A05 = new C47062bd();
        A06 = new C47072be();
        A07 = new C47082bf();
        A02 = new C47092bg();
        A03 = new C47102bh();
        A04 = new C47112bi();
        A0B = new C4JP[]{c47022bY, c2bZ, c47032ba, c47042bb};
    }

    public static final float A00(View view, boolean z) {
        float f = 0.0f;
        while (view != null && (view.getParent() instanceof View) && (!(view instanceof C3JS) || !(view instanceof C4Fp))) {
            f += z ? view.getX() : view.getY();
            view = (View) view.getParent();
        }
        return f;
    }

    public static final View A01(Drawable drawable) {
        Object callback;
        while (true) {
            callback = drawable != null ? drawable.getCallback() : null;
            if (!(callback instanceof Drawable)) {
                break;
            }
            drawable = (Drawable) callback;
        }
        if (callback instanceof View) {
            return (View) callback;
        }
        return null;
    }

    public static final View A02(C4JP c4jp, Object obj) {
        if (obj instanceof View) {
            return (View) obj;
        }
        throw AnonymousClass001.A0Y(AbstractC213819z.A0Y(obj, "' is only supported on Views (got ", AnonymousClass001.A0y("Animating '", c4jp.getName())));
    }
}
