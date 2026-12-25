package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Urj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62952Urj implements VYX {
    public final ThreadKey A00;

    public C62952Urj(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        this.A00 = threadKey;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C62952Urj) && this.A00.equals(((C62952Urj) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
