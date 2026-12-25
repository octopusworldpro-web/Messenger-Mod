package X;

import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import java.util.List;

/* renamed from: X.6kL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131906kL {
    public static final C131906kL A07 = new C131906kL(DataFetchDisposition.A0H, null, null, C131916kM.A03, null, null, false);
    public final DataFetchDisposition A00;
    public final MessagesCollection A01;
    public final ThreadSummary A02;
    public final C131916kM A03;
    public final User A04;
    public final List A05;
    public final boolean A06;

    public C131906kL(DataFetchDisposition dataFetchDisposition, MessagesCollection messagesCollection, ThreadSummary threadSummary, C131916kM c131916kM, User user, List list, boolean z) {
        C65054Vlt.A17(dataFetchDisposition, 4);
        this.A04 = user;
        this.A02 = threadSummary;
        this.A01 = messagesCollection;
        this.A05 = list;
        this.A00 = dataFetchDisposition;
        this.A06 = z;
        this.A03 = c131916kM;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C131906kL) {
                C131906kL c131906kL = (C131906kL) obj;
                if (!C65054Vlt.areEqual(this.A04, c131906kL.A04) || !C65054Vlt.areEqual(this.A02, c131906kL.A02) || !C65054Vlt.areEqual(this.A01, c131906kL.A01) || !C65054Vlt.areEqual(this.A05, c131906kL.A05) || !this.A00.equals(c131906kL.A00) || this.A06 != c131906kL.A06 || !this.A03.equals(c131906kL.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AbstractC52542mD.A03(this.A06, AnonymousClass002.A05(this.A00, ((((((AnonymousClass002.A04(this.A04) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A05)) * 31)));
    }
}
