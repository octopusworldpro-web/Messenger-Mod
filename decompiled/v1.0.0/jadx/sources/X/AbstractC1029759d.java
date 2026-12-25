package X;

import android.net.NetworkRequest;

/* renamed from: X.59d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1029759d {
    public static final NetworkRequest A00(int[] iArr, int[] iArr2) {
        C65054Vlt.A13(iArr);
        C65054Vlt.A14(iArr2);
        NetworkRequest.Builder builder = new NetworkRequest.Builder();
        for (int i : iArr) {
            try {
                builder.addCapability(i);
            } catch (IllegalArgumentException e) {
                C93204kZ.A00();
                android.util.Log.w(C94864nk.A01, C0PJ.A0l("Ignoring adding capability '", "'", i), e);
            }
        }
        int[] iArr3 = C5CC.A00;
        for (int i2 = 0; i2 < 3; i2++) {
            int i3 = iArr3[i2];
            if (!AbstractC57732wO.A0a(iArr, i3)) {
                try {
                    builder.removeCapability(i3);
                } catch (IllegalArgumentException e2) {
                    C93204kZ.A00();
                    android.util.Log.w(C94864nk.A01, C0PJ.A0l("Ignoring removing default capability '", "'", i3), e2);
                }
            }
        }
        for (int i4 : iArr2) {
            builder.addTransportType(i4);
        }
        NetworkRequest build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }
}
