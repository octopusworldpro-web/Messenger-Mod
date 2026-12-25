package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* renamed from: X.KvE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41529KvE extends LHH {
    public ThreadKey A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;
    public List A06;
    public List A07;
    public List A08;
    public List A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41529KvE) {
                C41529KvE c41529KvE = (C41529KvE) obj;
                if (!C65054Vlt.areEqual(this.A08, c41529KvE.A08) || !C65054Vlt.areEqual(this.A07, c41529KvE.A07) || !C65054Vlt.areEqual(this.A00, c41529KvE.A00) || !C65054Vlt.areEqual(this.A01, c41529KvE.A01) || !C65054Vlt.areEqual(this.A03, c41529KvE.A03) || !C65054Vlt.areEqual(this.A04, c41529KvE.A04) || !C65054Vlt.areEqual(this.A06, c41529KvE.A06) || !C65054Vlt.areEqual(this.A09, c41529KvE.A09) || !C65054Vlt.areEqual(this.A05, c41529KvE.A05) || !C65054Vlt.areEqual(this.A02, c41529KvE.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A06, (((((((AnonymousClass002.A05(this.A07, AbstractC213519w.A04(this.A08)) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31))) + C5N9.A07(this.A02);
    }
}
