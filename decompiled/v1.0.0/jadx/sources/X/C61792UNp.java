package X;

import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.UNp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61792UNp {
    public int A00 = 512;
    public LinkedHashMap A01 = AbstractC213519w.A11();

    public C61792UNp() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(UPL upl, String str) {
        C65054Vlt.A13(str);
        LinkedHashMap linkedHashMap = this.A01;
        linkedHashMap.remove(str);
        linkedHashMap.put(str, upl);
        while (linkedHashMap.size() > this.A00) {
            linkedHashMap.remove(AbstractC65056Vlv.A0Z(AbstractC45133MnC.A15(linkedHashMap)));
        }
    }
}
