package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class FWK {
    public static final C92907flT A00(List list, float f, float f2) {
        long A02 = AbstractC27617Dvx.A02(f);
        long A022 = AbstractC27617Dvx.A02(0.0f) & 4294967295L;
        return new C92907flT(list, null, 0, (A02 << 32) | A022, (AbstractC27617Dvx.A02(f2) << 32) | A022);
    }

    public static final C92907flT A01(List list, float f, float f2) {
        long A02 = AbstractC27617Dvx.A02(0.0f) << 32;
        return new C92907flT(list, null, 0, A02 | (AbstractC27617Dvx.A02(f) & 4294967295L), A02 | (AbstractC27617Dvx.A02(f2) & 4294967295L));
    }

    public static final C92907flT A02(C02460Cn[] c02460CnArr, float f) {
        C02460Cn[] c02460CnArr2 = (C02460Cn[]) Arrays.copyOf(c02460CnArr, 3);
        long A02 = AbstractC27617Dvx.A02(0.0f);
        long j = A02 << 32;
        long j2 = A02 & 4294967295L;
        return A04(c02460CnArr2, j | j2, (AbstractC27617Dvx.A02(f) << 32) | j2);
    }

    public static final C92907flT A03(C02460Cn[] c02460CnArr, float f, float f2) {
        C02460Cn[] c02460CnArr2 = (C02460Cn[]) Arrays.copyOf(c02460CnArr, c02460CnArr.length);
        long A02 = AbstractC27617Dvx.A02(0.0f) << 32;
        return A04(c02460CnArr2, A02 | (AbstractC27617Dvx.A02(f) & 4294967295L), A02 | (AbstractC27617Dvx.A02(f2) & 4294967295L));
    }

    public static final C92907flT A04(C02460Cn[] c02460CnArr, long j, long j2) {
        int length = c02460CnArr.length;
        ArrayList A12 = AnonymousClass001.A12(length);
        for (C02460Cn c02460Cn : c02460CnArr) {
            A12.add(AbstractC27617Dvx.A0H(((C98273hck) c02460Cn.second).A00));
        }
        ArrayList A122 = AnonymousClass001.A12(length);
        for (C02460Cn c02460Cn2 : c02460CnArr) {
            A122.add(Float.valueOf(AbstractC213519w.A01(c02460Cn2.first)));
        }
        return new C92907flT(A12, A122, 0, j, j2);
    }

    public abstract void A06(InterfaceC101469ioe interfaceC101469ioe, float f, long j);
}
