package X;

import com.google.common.base.MoreObjects;

/* renamed from: X.4Wb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86884Wb {
    public long A04 = -1;
    public long A02 = -1;
    public int A00 = -1;
    public long A03 = -1;
    public C2RY A05 = C2RY.A05;
    public int A01 = -1;

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("lastUpdateTimestampMs", this.A04);
        stringHelper.add("lastFullUpdateTimestampMs", this.A02);
        stringHelper.add("lastFullUpdateSize", this.A00);
        stringHelper.add("lastMqttDisconnect", this.A03);
        stringHelper.add("lastPresenceFullListDownloadState", this.A05);
        stringHelper.add("numUsersOnline", this.A01);
        return AbstractC213519w.A0u(stringHelper);
    }
}
