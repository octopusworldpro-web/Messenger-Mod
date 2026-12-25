package X;

import java.util.HashMap;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EP1 {
    public F70 A00;
    public HashMap A01;
    public HashSet A02;

    public final void A00(String str) {
        HashMap hashMap = this.A01;
        EPU epu = new EPU();
        epu.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hashMap.get(epu);
    }
}
