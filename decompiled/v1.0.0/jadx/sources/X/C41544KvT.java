package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.KvT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41544KvT extends D2X {
    public final ThreadKey A00;
    public final ThreadSummary A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C41544KvT(ThreadKey threadKey, ThreadSummary threadSummary, String str, String str2, String str3) {
        C65054Vlt.A14(str);
        this.A00 = threadKey;
        this.A02 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A01 = threadSummary;
    }

    @Override // X.D2X
    public String A00() {
        return this.A02;
    }

    @Override // X.D2X
    public String A01() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41544KvT) {
                C41544KvT c41544KvT = (C41544KvT) obj;
                if (!C65054Vlt.areEqual(this.A00, c41544KvT.A00) || !C65054Vlt.areEqual(this.A02, c41544KvT.A02) || !C65054Vlt.areEqual(this.A03, c41544KvT.A03) || !C65054Vlt.areEqual(this.A04, c41544KvT.A04) || !C65054Vlt.areEqual(this.A01, c41544KvT.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A00))) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A01);
    }
}
