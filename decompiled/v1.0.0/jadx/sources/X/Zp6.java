package X;

import com.meta.images.smartfetch.aiqconfig.condition.Condition;

/* loaded from: classes14.dex */
public final class Zp6 extends Condition {
    public static final java.util.Set A01 = AbstractC27619Dvz.A0j("bitmap", "encoded", "disk");
    public java.util.Set A00;

    @Override // com.meta.images.smartfetch.aiqconfig.condition.Condition
    public boolean A00(C66823ah c66823ah) {
        String str = c66823ah.A06;
        if (str != null) {
            return this.A00.contains(str);
        }
        return false;
    }
}
