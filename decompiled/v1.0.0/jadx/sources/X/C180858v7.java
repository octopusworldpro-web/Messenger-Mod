package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8v7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180858v7 {
    public ThreadKey A00;
    public C180868v8 A01;

    public final synchronized C180868v8 A00(ThreadKey threadKey) {
        C180868v8 c180868v8;
        if (!C65054Vlt.areEqual(this.A00, threadKey)) {
            this.A00 = threadKey;
            this.A01 = new C180868v8();
        }
        c180868v8 = this.A01;
        if (c180868v8 == null) {
            C65054Vlt.A1C("currentRepository");
            throw C0PS.createAndThrow();
        }
        return c180868v8;
    }
}
