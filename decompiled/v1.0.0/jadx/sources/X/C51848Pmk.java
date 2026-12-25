package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Pmk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51848Pmk extends AbstractC21903AsZ {
    public final ThreadKey A00;

    public C51848Pmk(ThreadKey threadKey) {
        super(threadKey);
        this.A00 = threadKey;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C51848Pmk) && C65054Vlt.areEqual(this.A00, ((C51848Pmk) obj).A00));
    }

    public int hashCode() {
        ThreadKey threadKey = this.A00;
        if (threadKey == null) {
            return 0;
        }
        return threadKey.hashCode();
    }

    public C51848Pmk() {
        this(null);
    }
}
