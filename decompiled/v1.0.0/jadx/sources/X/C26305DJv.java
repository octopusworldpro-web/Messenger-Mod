package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.List;

/* renamed from: X.DJv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26305DJv {
    public final ThreadSummary A00;
    public final String A01;
    public final String A02;
    public final List A03;
    public final boolean A04;

    public C26305DJv(ThreadSummary threadSummary, String str, List list, boolean z) {
        C65054Vlt.A14(list);
        this.A02 = str;
        this.A03 = list;
        this.A04 = z;
        this.A00 = threadSummary;
        this.A01 = C3B7.A03(", ", list);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26305DJv) {
                C26305DJv c26305DJv = (C26305DJv) obj;
                if (!this.A02.equals(c26305DJv.A02) || !this.A03.equals(c26305DJv.A03) || this.A04 != c26305DJv.A04 || !C65054Vlt.areEqual(this.A00, c26305DJv.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A04, AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A02))) + AnonymousClass002.A04(this.A00);
    }
}
