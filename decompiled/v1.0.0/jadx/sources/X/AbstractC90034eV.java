package X;

import android.content.res.Resources;
import kotlin.Deprecated;

/* renamed from: X.4eV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC90034eV {
    @Deprecated(message = "")
    public static final float A00(float f) {
        Resources system = Resources.getSystem();
        C65054Vlt.A0r(system);
        return f * system.getDisplayMetrics().density;
    }

    @Deprecated(message = "")
    public static final int A01(float f) {
        Resources system = Resources.getSystem();
        C65054Vlt.A0r(system);
        return A02(system, f);
    }

    public static final int A02(Resources resources, float f) {
        C65054Vlt.A17(resources, 0);
        return f > 0.0f ? (int) ((f * resources.getDisplayMetrics().density) + 0.5f) : -((int) (((-f) * resources.getDisplayMetrics().density) + 0.5f));
    }

    public static final int A03(Resources resources, float f) {
        return f > 0.0f ? (int) ((f / resources.getDisplayMetrics().density) + 0.5f) : -((int) (((-f) / resources.getDisplayMetrics().density) + 0.5f));
    }
}
