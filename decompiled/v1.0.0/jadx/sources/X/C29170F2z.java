package X;

import android.os.Bundle;
import java.util.ArrayList;

/* renamed from: X.F2z, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29170F2z {
    public static C29170F2z A03;
    public final ArrayList A01 = AnonymousClass001.A12(8);
    public final ArrayList A00 = AnonymousClass001.A12(8);
    public final FTU A02 = FTU.A00();

    public final void A00(Bundle bundle) {
        FTU ftu = this.A02;
        if (ftu.A01 != null) {
            ArrayList arrayList = this.A01;
            arrayList.add(AbstractC166108Oq.A0o());
            ArrayList arrayList2 = this.A00;
            arrayList2.add(C5NA.A0l());
            if (arrayList.size() >= 8) {
                long[] jArr = new long[arrayList.size()];
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    Object obj = arrayList.get(i);
                    C65054Vlt.A0r(obj);
                    jArr[i] = AnonymousClass001.A04(obj);
                }
                arrayList.clear();
                long[] A1V = AbstractC65056Vlv.A1V(arrayList2);
                arrayList2.clear();
                FTU.A01(new E5U(bundle, ftu, jArr, A1V), ftu, false);
            }
        }
    }
}
