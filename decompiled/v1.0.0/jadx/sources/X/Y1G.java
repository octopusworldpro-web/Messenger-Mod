package X;

import java.util.ArrayList;
import java.util.Arrays;
import org.pytorch.executorch.EValue;

/* loaded from: classes13.dex */
public final class Y1G implements InterfaceC71138YdN {
    @Override // X.InterfaceC71138YdN
    public /* bridge */ /* synthetic */ Object Gj0(Object obj) {
        EValue[] eValueArr = (EValue[]) obj;
        C65054Vlt.A14(eValueArr);
        ArrayList A12 = AnonymousClass001.A12(eValueArr.length);
        for (EValue eValue : eValueArr) {
            float[] dataAsFloatArray = eValue.toTensor().getDataAsFloatArray();
            float[] copyOf = Arrays.copyOf(dataAsFloatArray, dataAsFloatArray.length);
            C65054Vlt.A0r(copyOf);
            A12.add(copyOf);
        }
        return A12;
    }
}
