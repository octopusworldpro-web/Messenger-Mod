package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Qwe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54435Qwe {
    public ImmutableList A00;

    public final ThreadKey A00() {
        ImmutableList immutableList = this.A00;
        if (immutableList.isEmpty()) {
            return null;
        }
        return ((ThreadSummary) AbstractC213519w.A0n(immutableList)).A0f;
    }

    public final ThreadSummary A01() {
        ImmutableList immutableList = this.A00;
        if (immutableList.isEmpty()) {
            return null;
        }
        return (ThreadSummary) AbstractC213519w.A0n(immutableList);
    }
}
