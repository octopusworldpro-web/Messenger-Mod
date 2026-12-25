package X;

import com.google.android.gms.common.Feature;

/* renamed from: X.4vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC99184vo {
    public final int A00;
    public final boolean A01;
    public final Feature[] A02;

    public AbstractC99184vo(Feature[] featureArr, int i, boolean z) {
        this.A02 = featureArr;
        boolean z2 = false;
        if (featureArr != null && z) {
            z2 = true;
        }
        this.A01 = z2;
        this.A00 = i;
    }

    public static C101154zz A00() {
        C101154zz c101154zz = new C101154zz();
        c101154zz.A02 = true;
        c101154zz.A00 = 0;
        return c101154zz;
    }
}
