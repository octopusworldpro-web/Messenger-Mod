package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.dU3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85182dU3 {
    public long A00;
    public ThreadKey A01;
    public Long A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85182dU3) {
                C85182dU3 c85182dU3 = (C85182dU3) obj;
                if (this.A00 != c85182dU3.A00 || !C65054Vlt.areEqual(this.A04, c85182dU3.A04) || !C65054Vlt.areEqual(this.A03, c85182dU3.A03) || !C65054Vlt.areEqual(this.A02, c85182dU3.A02) || this.A06 != c85182dU3.A06 || this.A05 != c85182dU3.A05 || !C65054Vlt.areEqual(this.A01, c85182dU3.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A06, (AnonymousClass002.A06(this.A03, (C5NB.A04(this.A00) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31)) + C1A0.A02(this.A01);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A04;
        String str2 = this.A03;
        Long l = this.A02;
        boolean z = this.A06;
        boolean z2 = this.A05;
        ThreadKey threadKey = this.A01;
        StringBuilder A12 = C5NA.A12("MediaMessageData(threadId=", j);
        A12.append(", messageID=");
        A12.append(str);
        A12.append(", attachmentID=");
        A12.append(str2);
        A12.append(", attachmentPK=");
        A12.append(l);
        A12.append(", isSelfSent=");
        A12.append(z);
        A12.append(", isEncrypted=");
        A12.append(z2);
        return AbstractC213819z.A0Y(threadKey, ", mdCoreThreadKey=", A12);
    }
}
