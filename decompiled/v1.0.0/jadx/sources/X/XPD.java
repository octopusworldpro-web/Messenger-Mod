package X;

import org.pytorch.executorch.EValue;
import org.pytorch.executorch.Tensor;

/* loaded from: classes13.dex */
public final class XPD {
    public final EValue from(double d) {
        EValue eValue = new EValue(3);
        eValue.mData = Double.valueOf(d);
        return eValue;
    }

    public final EValue optionalNone() {
        return new EValue(0);
    }

    public final EValue from(long j) {
        EValue eValue = new EValue(4);
        eValue.mData = Long.valueOf(j);
        return eValue;
    }

    public final EValue from(boolean z) {
        EValue eValue = new EValue(5);
        eValue.mData = Boolean.valueOf(z);
        return eValue;
    }

    public final EValue from(String str) {
        C65054Vlt.A13(str);
        EValue eValue = new EValue(2);
        eValue.mData = str;
        return eValue;
    }

    public final EValue from(Tensor tensor) {
        C65054Vlt.A13(tensor);
        EValue eValue = new EValue(1);
        eValue.mData = tensor;
        return eValue;
    }
}
