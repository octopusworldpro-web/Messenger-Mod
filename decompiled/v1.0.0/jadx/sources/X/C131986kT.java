package X;

import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import java.util.List;

/* renamed from: X.6kT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131986kT {
    public static final C131986kT A09 = new C131986kT(null, null, C131916kM.A03, null, C36281tz.A01, null, 0, false, false);
    public final int A00;
    public final MessagesCollection A01;
    public final ThreadSummary A02;
    public final C131916kM A03;
    public final User A04;
    public final C36281tz A05;
    public final List A06;
    public final boolean A07;
    public final boolean A08;

    public C131986kT(MessagesCollection messagesCollection, ThreadSummary threadSummary, C131916kM c131916kM, User user, C36281tz c36281tz, List list, int i, boolean z, boolean z2) {
        this.A02 = threadSummary;
        this.A04 = user;
        this.A01 = messagesCollection;
        this.A06 = list;
        this.A00 = i;
        this.A08 = z;
        this.A07 = z2;
        this.A03 = c131916kM;
        this.A05 = c36281tz;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C131986kT) {
                C131986kT c131986kT = (C131986kT) obj;
                if (!C65054Vlt.areEqual(this.A02, c131986kT.A02) || !C65054Vlt.areEqual(this.A04, c131986kT.A04) || !C65054Vlt.areEqual(this.A01, c131986kT.A01) || !C65054Vlt.areEqual(this.A06, c131986kT.A06) || this.A00 != c131986kT.A00 || this.A08 != c131986kT.A08 || this.A07 != c131986kT.A07 || !C65054Vlt.areEqual(this.A03, c131986kT.A03) || !C65054Vlt.areEqual(this.A05, c131986kT.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A08, ((((((((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A06)) * 31) + this.A00) * 31))));
    }

    public C131986kT() {
        this(null, null, C131916kM.A03, null, C36281tz.A01, null, 0, false, false);
    }
}
