package X;

import com.meta.hatch.model.FareCondition;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* loaded from: classes7.dex */
public abstract class FC6 {
    public static final java.util.Set A00;

    static {
        SerialDescriptor serialDescriptor = GBR.A01;
        C65054Vlt.A13(serialDescriptor);
        A00 = AbstractC65056Vlv.A1K(new C79663ys(serialDescriptor));
    }

    public static final FareCondition A00(String str) {
        String A0y;
        String A10 = (str == null || (A0y = C5NA.A0y(str)) == null) ? null : C5N9.A10(A0y);
        return "yes".equals(A10) ? FareCondition.A05 : "no".equals(A10) ? FareCondition.A03 : FareCondition.A04;
    }
}
