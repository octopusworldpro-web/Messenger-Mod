package X;

import android.util.FloatProperty;
import android.view.View;

/* loaded from: classes13.dex */
public final class W8Q extends FloatProperty {
    public static final W8Q A00 = new W8Q();

    public W8Q() {
        super("transitionAlpha");
    }

    @Override // android.util.Property
    public /* bridge */ /* synthetic */ Float get(Object obj) {
        View view = (View) obj;
        C65054Vlt.A13(view);
        return Float.valueOf(view.getTransitionAlpha());
    }

    @Override // android.util.FloatProperty
    public /* bridge */ /* synthetic */ void setValue(Object obj, float f) {
        View view = (View) obj;
        C65054Vlt.A13(view);
        view.setTransitionAlpha(f);
    }
}
