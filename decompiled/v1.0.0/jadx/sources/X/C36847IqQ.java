package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.IqQ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36847IqQ {
    public ThreadKey A00;
    public ImmutableList A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36847IqQ) {
                C36847IqQ c36847IqQ = (C36847IqQ) obj;
                if (!C65054Vlt.areEqual(this.A01, c36847IqQ.A01) || !C65054Vlt.areEqual(this.A02, c36847IqQ.A02) || !C65054Vlt.areEqual(this.A03, c36847IqQ.A03) || !C65054Vlt.areEqual(this.A00, c36847IqQ.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01))));
    }
}
