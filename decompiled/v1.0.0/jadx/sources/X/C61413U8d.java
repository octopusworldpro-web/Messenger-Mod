package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.U8d, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61413U8d {
    public long A00;
    public ThreadKey A01;
    public ThreadSummary A02;
    public InterfaceC57865Sfj A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61413U8d) {
                C61413U8d c61413U8d = (C61413U8d) obj;
                if (!C65054Vlt.areEqual(this.A01, c61413U8d.A01) || !C65054Vlt.areEqual(this.A05, c61413U8d.A05) || !C65054Vlt.areEqual(this.A04, c61413U8d.A04) || this.A00 != c61413U8d.A00 || !C65054Vlt.areEqual(this.A06, c61413U8d.A06) || !C65054Vlt.areEqual(this.A03, c61413U8d.A03) || this.A07 != c61413U8d.A07 || !C65054Vlt.areEqual(this.A02, c61413U8d.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A06, AbstractC27622Dw2.A06(this.A00, (AnonymousClass002.A06(this.A05, AbstractC213519w.A04(this.A01)) + AbstractC213719y.A05(this.A04)) * 31)))) + C1A0.A02(this.A02);
    }
}
