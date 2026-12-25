package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8vA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180888vA {
    public ThreadKey A00;
    public C180898vB A01;

    public final synchronized C180898vB A00(ThreadKey threadKey) {
        C180898vB c180898vB;
        C65054Vlt.A17(threadKey, 0);
        if (!C65054Vlt.areEqual(this.A00, threadKey)) {
            this.A00 = threadKey;
            this.A01 = new C180898vB();
        }
        c180898vB = this.A01;
        if (c180898vB == null) {
            C65054Vlt.A1C("currentEventStore");
            throw C0PS.createAndThrow();
        }
        return c180898vB;
    }
}
