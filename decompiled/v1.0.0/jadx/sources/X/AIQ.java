package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes5.dex */
public final class AIQ {
    public final long A00;
    public final ThreadKey A01;
    public final Capabilities A02;
    public final Capabilities A03;
    public final Long A04;
    public final boolean A05;

    public AIQ(ThreadKey threadKey, Capabilities capabilities, Capabilities capabilities2, Long l, long j, boolean z) {
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(capabilities2, 5);
        this.A01 = threadKey;
        this.A00 = j;
        this.A04 = l;
        this.A05 = z;
        this.A03 = capabilities;
        this.A02 = capabilities2;
    }
}
