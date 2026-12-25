package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.BcP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23170BcP {
    public final long A00;
    public final ThreadKey A01;

    public C23170BcP(ThreadKey threadKey, long j) {
        this.A01 = threadKey;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C23170BcP) {
                C23170BcP c23170BcP = (C23170BcP) obj;
                if (!this.A01.equals(c23170BcP.A01) || this.A00 != c23170BcP.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = this.A01.hashCode() * 31;
        long j = this.A00;
        return hashCode + ((int) (j ^ (j >>> 32)));
    }
}
