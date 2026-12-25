package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.kXR, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107093kXR {
    public String A00;
    public String A01;
    public List A02;
    public List A03;
    public List A04;

    public C107093kXR(String str, List list, List list2, String str2, List list3) {
        C65054Vlt.A14(list);
        C65054Vlt.A0v(list2);
        C65054Vlt.A0x(list3);
        this.A01 = str;
        this.A03 = list;
        this.A02 = list2;
        this.A00 = str2;
        this.A04 = list3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107093kXR) {
                C107093kXR c107093kXR = (C107093kXR) obj;
                if (!C65054Vlt.areEqual(this.A01, c107093kXR.A01) || !this.A03.equals(c107093kXR.A03) || !this.A02.equals(c107093kXR.A02) || !C65054Vlt.areEqual(this.A00, c107093kXR.A00) || !this.A04.equals(c107093kXR.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AbstractC213719y.A05(this.A01) * 31)) + C5N9.A07(this.A00)) * 31);
    }
}
