package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dsz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86631dsz {
    public C86631dsz() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C86631dsz) && C65054Vlt.A1E());
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        StringBuilder A0v = AnonymousClass001.A0v(null, "VvpPlaybackStatistics(overallStuckTime=");
        A0v.append(", largeStuckFrameCount=");
        A0v.append((Object) null);
        A0v.append(", extraLargeStuckFrameCount=");
        A0v.append((Object) null);
        A0v.append(", overallPlaybackTime=");
        A0v.append((Object) null);
        A0v.append(", avgFrameRenderingTimeMs=");
        A0v.append((String) null);
        A0v.append(", avgMediaCompositionUpdateTimeMs=");
        A0v.append((String) null);
        A0v.append(", avgTimeToSeekMs=");
        A0v.append((String) null);
        A0v.append(", seekFps=");
        A0v.append((String) null);
        A0v.append(", avgTimeRenderFirstFrameDuringSeekMs=");
        A0v.append((String) null);
        A0v.append(", maxTimeRenderFirstFrameDuringSeekMs=");
        A0v.append((String) null);
        A0v.append(", badSeekCount=");
        A0v.append((Object) null);
        A0v.append(", veryBadSeekCount=");
        A0v.append((Object) null);
        return AbstractC213819z.A0Y(null, ", avgReleasePlayerResourcesTimeMs=", A0v);
    }
}
