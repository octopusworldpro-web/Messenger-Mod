package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Okc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49468Okc implements PR7 {
    public final ThreadKey A00;
    public final Throwable A01;

    public C49468Okc(ThreadKey threadKey, Throwable th) {
        C65054Vlt.A13(th);
        this.A01 = th;
        this.A00 = threadKey;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49468Okc) {
                C49468Okc c49468Okc = (C49468Okc) obj;
                if (!this.A01.equals(c49468Okc.A01) || !C65054Vlt.areEqual(this.A00, c49468Okc.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
