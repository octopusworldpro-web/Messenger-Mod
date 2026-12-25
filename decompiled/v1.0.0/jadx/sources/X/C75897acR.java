package X;

import java.util.HashSet;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.acR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75897acR {
    public java.util.Map A00;
    public java.util.Set A01;
    public java.util.Set A02;

    public C75897acR() {
        HashSet A15 = AnonymousClass001.A15();
        HashSet A152 = AnonymousClass001.A15();
        ConcurrentHashMap A153 = C5N9.A15();
        this.A01 = A15;
        this.A02 = A152;
        this.A00 = A153;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75897acR) {
                C75897acR c75897acR = (C75897acR) obj;
                if (!C65054Vlt.areEqual(this.A01, c75897acR.A01) || !C65054Vlt.areEqual(this.A02, c75897acR.A02) || !C65054Vlt.areEqual(this.A00, c75897acR.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)));
    }
}
