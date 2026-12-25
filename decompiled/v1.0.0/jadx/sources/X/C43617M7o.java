package X;

import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.M7o, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43617M7o implements InterfaceC44458McH {
    public ThreadSummary A00;

    public boolean equals(Object obj) {
        return (obj instanceof C43617M7o) && C65054Vlt.areEqual(this.A00, ((C43617M7o) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Channel(threadSummary=", this.A00);
    }
}
