package X;

import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.ApO, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21747ApO extends AbstractC21903AsZ {
    public final ThreadSummary A00;
    public final java.util.Map A01;

    public C21747ApO(ThreadSummary threadSummary, java.util.Map map) {
        super(threadSummary.A0f);
        this.A00 = threadSummary;
        this.A01 = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21747ApO) {
                C21747ApO c21747ApO = (C21747ApO) obj;
                if (!this.A00.equals(c21747ApO.A00) || !this.A01.equals(c21747ApO.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", nicknames=", AnonymousClass001.A0v(this.A00, "Loaded(threadSummary="));
    }
}
