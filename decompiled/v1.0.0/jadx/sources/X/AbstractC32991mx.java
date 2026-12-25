package X;

import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1mx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC32991mx {
    public static C4DD A00;
    public static C4DD A01;
    public static C4DD A02;
    public static C4DD A03;
    public static C4DD A04;
    public static C4DD A05;
    public static C4DD A06;
    public static final View.OnAttachStateChangeListener A07;
    public static final View.OnLayoutChangeListener A08;

    static {
        C4DD c4dd = AnonymousClass320.A01;
        A05 = c4dd;
        C4DD c4dd2 = AnonymousClass320.A00;
        A04 = c4dd2;
        A03 = c4dd;
        A02 = c4dd2;
        A01 = c4dd2;
        A00 = c4dd2;
        A06 = c4dd2;
        A07 = new C3BD(1);
        A08 = ViewOnLayoutChangeListenerC33021n0.A00;
    }

    @NeverInline
    public static final C8GZ A00(View view) {
        Object drawable = view instanceof ImageView ? ((ImageView) view).getDrawable() : view.getBackground();
        if (drawable instanceof C8GZ) {
            return (C8GZ) drawable;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00fb, code lost:
    
        if (((java.lang.Boolean) X.AbstractC32991mx.A00.get()).booleanValue() == false) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(View view, C130206hA c130206hA, InterfaceC50986PUy interfaceC50986PUy, Object obj, String str) {
        Object background;
        C8GZ c8gz;
        if (view instanceof ImageView) {
            ImageView imageView = (ImageView) view;
            background = imageView.getDrawable();
            if (!(background instanceof C8GZ)) {
                C8GZ c8gz2 = (C8GZ) C129406fU.A01().AiY(str);
                if (((Boolean) A05.get()).booleanValue()) {
                    c8gz2.GXt(new C20408A1v(c8gz2));
                }
                imageView.setScaleType(ImageView.ScaleType.FIT_XY);
                if (c8gz2 == 0) {
                    C65054Vlt.A18(c8gz2, "null cannot be cast to non-null type android.graphics.drawable.Drawable");
                    throw C0PS.createAndThrow();
                }
                imageView.setImageDrawable((Drawable) c8gz2);
                c8gz = c8gz2;
            }
            c8gz = (C8GZ) background;
        } else {
            background = view.getBackground();
            if (!(background instanceof C8GZ)) {
                C8GZ c8gz3 = (C8GZ) C129406fU.A01().AiY(str);
                if (AnonymousClass001.A1T(A05.get())) {
                    c8gz3.GXt(new C20408A1v(c8gz3));
                }
                C65054Vlt.A18(c8gz3, "null cannot be cast to non-null type android.graphics.drawable.Drawable");
                view.setBackground((Drawable) c8gz3);
                c8gz = c8gz3;
            }
            c8gz = (C8GZ) background;
        }
        A03(c8gz, c130206hA);
        c8gz.GTC(((Boolean) A06.get()).booleanValue() ? new VEH(c8gz, c130206hA, interfaceC50986PUy, obj, AbstractC213519w.A0y(view)) : new RunnableC20409A1w(view, c8gz, c130206hA, interfaceC50986PUy, obj));
        if (!((Boolean) A04.get()).booleanValue()) {
            if (view.isAttachedToWindow()) {
                c8gz.CBs().FFe(c8gz);
                if (!((Boolean) A01.get()).booleanValue()) {
                }
            }
            View.OnAttachStateChangeListener onAttachStateChangeListener = A07;
            view.removeOnAttachStateChangeListener(onAttachStateChangeListener);
            view.addOnAttachStateChangeListener(onAttachStateChangeListener);
            if (((Boolean) A01.get()).booleanValue()) {
                return;
            }
            View.OnLayoutChangeListener onLayoutChangeListener = A08;
            view.removeOnLayoutChangeListener(onLayoutChangeListener);
            view.addOnLayoutChangeListener(onLayoutChangeListener);
            return;
        }
        c8gz.CBs().FFe(c8gz);
        Runnable DC5 = c8gz.DC5();
        if (DC5 != null) {
            DC5.run();
        }
        View.OnAttachStateChangeListener onAttachStateChangeListener2 = A07;
        view.removeOnAttachStateChangeListener(onAttachStateChangeListener2);
        view.addOnAttachStateChangeListener(onAttachStateChangeListener2);
        if (((Boolean) A01.get()).booleanValue()) {
        }
    }

    public static final void A02(View view, InterfaceC50986PUy interfaceC50986PUy, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, Object obj, String str) {
        C129506fe A032 = C129406fU.A03();
        Resources resources = view.getResources();
        C65054Vlt.A0r(resources);
        A01(view, A032.A03(resources, new Rect(0, 0, view.getWidth(), view.getHeight()), null, null, c51192jn, interfaceC31905GkY, obj, false), interfaceC50986PUy, obj, str);
    }

    public static final void A03(C8GZ c8gz, C130206hA c130206hA) {
        C130206hA CC0 = c8gz.CC0();
        if (CC0 == null || CC0.equals(c130206hA) || C129406fU.A01().Ed8(c8gz, c130206hA)) {
            return;
        }
        C129406fU.A01().G3L(c8gz);
    }
}
