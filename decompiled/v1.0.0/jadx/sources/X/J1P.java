package X;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class J1P {
    public int A00;
    public final C13Y A02 = C57742wP.A02(17932);
    public final C13Y A03 = C57742wP.A02(33021);
    public final C13Y A04 = AbstractC32166Gq1.A0b();
    public final C13Y A01 = C57762wR.A00(115436);
    public final OZj A05 = new OZj();
    public final Object A06 = new Object();
    public final ArrayList A07 = AnonymousClass001.A11();

    public final void A00() {
        synchronized (this.A06) {
            int i = this.A00;
            if (i == 0) {
                C15700sj.A0F("InterstitialFetcher", "onFetchResultApplied without onFetchStarted");
            } else {
                int i2 = i - 1;
                this.A00 = i2;
                if (i2 <= 0) {
                    ArrayList arrayList = this.A07;
                    ArrayList A13 = AnonymousClass001.A13(arrayList);
                    arrayList.clear();
                    Iterator it = A13.iterator();
                    while (it.hasNext()) {
                        AbstractC32165Gq0.A14(it).run();
                    }
                }
            }
        }
    }
}
