package X;

import java.util.ArrayList;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.ahQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76107ahQ {
    public static final void A00(SerialDescriptor serialDescriptor, int i, int i2) {
        C65054Vlt.A0v(serialDescriptor);
        ArrayList A11 = AnonymousClass001.A11();
        int i3 = (~i) & i2;
        int i4 = 0;
        do {
            if ((i3 & 1) != 0) {
                A11.add(serialDescriptor.BmP(i4));
            }
            i3 >>>= 1;
            i4++;
        } while (i4 < 32);
        throw new C80275c0o(A11, serialDescriptor.DN4());
    }

    public static final void A01(SerialDescriptor serialDescriptor, int[] iArr, int[] iArr2) {
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        do {
            int i2 = iArr2[i] & (~iArr[i]);
            if (i2 != 0) {
                int i3 = 0;
                do {
                    if ((i2 & 1) != 0) {
                        A11.add(serialDescriptor.BmP((i * 32) + i3));
                    }
                    i2 >>>= 1;
                    i3++;
                } while (i3 < 32);
            }
            i++;
        } while (i < 2);
        throw new C80275c0o(A11, serialDescriptor.DN4());
    }
}
