package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.aFV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74741aFV {
    public long A00;
    public ThreadKey A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74741aFV) {
                C74741aFV c74741aFV = (C74741aFV) obj;
                if (!C65054Vlt.areEqual(this.A04, c74741aFV.A04) || !C65054Vlt.areEqual(this.A06, c74741aFV.A06) || !C65054Vlt.areEqual(this.A05, c74741aFV.A05) || !C65054Vlt.areEqual(this.A02, c74741aFV.A02) || this.A07 != c74741aFV.A07 || !C65054Vlt.areEqual(this.A03, c74741aFV.A03) || !C65054Vlt.areEqual(this.A01, c74741aFV.A01) || this.A00 != c74741aFV.A00 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A03, AbstractC52542mD.A03(this.A07, (AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A06, AbstractC213519w.A06(this.A04))) + AbstractC213719y.A05(this.A02)) * 31))));
    }
}
