package X;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.Window;
import java.util.LinkedHashMap;

/* renamed from: X.Vrx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65398Vrx implements InterfaceC71318YgM {
    public static final java.util.Map A01 = AbstractC65049Vln.A10(C02460Cn.A00("status_bar", A01()), C02460Cn.A00("nav_bar", A01()), C02460Cn.A00("system_gesture", A01()), C02460Cn.A00("ime", A01()), C02460Cn.A00("display_cutout", A01()));
    public final Window A00;

    public C65398Vrx(Window window) {
        this.A00 = window;
    }

    public static final LinkedHashMap A00(Context context, C02220Bm c02220Bm) {
        float f = c02220Bm.A03;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        C65054Vlt.A0r(displayMetrics);
        C02460Cn c02460Cn = new C02460Cn("top", Float.valueOf(f / displayMetrics.density));
        float f2 = c02220Bm.A01;
        DisplayMetrics displayMetrics2 = context.getResources().getDisplayMetrics();
        C65054Vlt.A0r(displayMetrics2);
        C02460Cn c02460Cn2 = new C02460Cn("left", Float.valueOf(f2 / displayMetrics2.density));
        float f3 = c02220Bm.A00;
        DisplayMetrics displayMetrics3 = context.getResources().getDisplayMetrics();
        C65054Vlt.A0r(displayMetrics3);
        C02460Cn c02460Cn3 = new C02460Cn("bottom", Float.valueOf(f3 / displayMetrics3.density));
        float f4 = c02220Bm.A02;
        DisplayMetrics displayMetrics4 = context.getResources().getDisplayMetrics();
        C65054Vlt.A0r(displayMetrics4);
        C02460Cn[] c02460CnArr = {c02460Cn, c02460Cn2, c02460Cn3, new C02460Cn("right", Float.valueOf(f4 / displayMetrics4.density))};
        LinkedHashMap linkedHashMap = new LinkedHashMap((int) ((4.0f / 0.75f) + 1.0f));
        int i = 0;
        do {
            C02460Cn c02460Cn4 = c02460CnArr[i];
            linkedHashMap.put(c02460Cn4.first, c02460Cn4.second);
            i++;
        } while (i < 4);
        return linkedHashMap;
    }

    public static final java.util.Map A01() {
        Float A0K = AbstractC213619x.A0K();
        return C5NB.A18("right", A0K, C02460Cn.A00("top", A0K), C02460Cn.A00("left", A0K), C02460Cn.A00("bottom", A0K));
    }

    public static final java.util.Map A02(Context context, C0GM c0gm) {
        Object A012;
        Object A013;
        Object A014;
        Object A015;
        Object A016;
        if (c0gm != null) {
            C06280Un c06280Un = c0gm.A00;
            A012 = A00(context, c06280Un.A0E(1));
            A013 = A00(context, c06280Un.A0E(2));
            A014 = A00(context, c06280Un.A0E(16));
            A015 = A00(context, c06280Un.A0E(8));
            A016 = A00(context, c06280Un.A0E(128));
        } else {
            A012 = A01();
            A013 = A01();
            A014 = A01();
            A015 = A01();
            A016 = A01();
        }
        return AbstractC65049Vln.A10(C02460Cn.A00("status_bar", A012), C02460Cn.A00("nav_bar", A013), C02460Cn.A00("system_gesture", A014), C02460Cn.A00("ime", A015), C02460Cn.A00("display_cutout", A016));
    }

    @Override // X.InterfaceC71318YgM
    public /* bridge */ C65559Vuc DRR(InterfaceC71355Yh0 interfaceC71355Yh0) {
        return null;
    }

    @Override // X.InterfaceC71318YgM
    public /* bridge */ /* synthetic */ C65593VvA GYZ(AbstractC65457Vsv abstractC65457Vsv, Object obj, java.util.Map map) {
        java.util.Map map2;
        java.util.Map map3 = (java.util.Map) obj;
        if (map3 == null) {
            Window window = this.A00;
            if (window != null) {
                Context context = window.getContext();
                C65054Vlt.A0r(context);
                map2 = A02(context, C0GR.A00(window.getDecorView()));
            } else {
                map2 = A01;
            }
        } else {
            map2 = map3;
        }
        return new C65593VvA(new W0H(map2), map3);
    }
}
