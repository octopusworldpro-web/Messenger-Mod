package X;

import com.facebookpay.offsite.models.message.OffsiteDistanceUnit$Companion;
import java.util.HashMap;

/* renamed from: X.Edu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28813Edu {
    public static final java.util.Map A00;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A00 = A14;
        A14.put(OffsiteDistanceUnit$Companion.MILES, Double.valueOf(3960.0d));
        A14.put("nauticalmiles", Double.valueOf(3441.145d));
        A14.put("degrees", Double.valueOf(57.2957795d));
        A14.put("radians", Double.valueOf(1.0d));
        A14.put("inches", Double.valueOf(2.509056E8d));
        A14.put("yards", Double.valueOf(6969600.0d));
        Double valueOf = Double.valueOf(6373000.0d);
        A14.put("meters", valueOf);
        Double valueOf2 = Double.valueOf(6.373E8d);
        A14.put("centimeters", valueOf2);
        Double valueOf3 = Double.valueOf(6373.0d);
        A14.put(OffsiteDistanceUnit$Companion.KILOMETERS, valueOf3);
        A14.put("feet", Double.valueOf(2.090879265E7d));
        A14.put("centimetres", valueOf2);
        A14.put("metres", valueOf);
        A14.put("kilometres", valueOf3);
    }
}
