package org.webrtc;

import X.AnonymousClass001;

/* loaded from: classes16.dex */
public class TimestampAligner {
    public volatile long nativeTimestampAligner;

    public interface Natives {
        long createTimestampAligner(long j);

        void releaseTimestampAligner(long j);

        long translateTimestamp(long j, long j2);
    }

    public TimestampAligner(Environment environment) {
        this.nativeTimestampAligner = TimestampAlignerJni.get().createTimestampAligner(environment.webrtcEnv);
    }

    private void checkNativeAlignerExists() {
        if (this.nativeTimestampAligner == 0) {
            throw AnonymousClass001.A0R("TimestampAligner has been disposed.");
        }
    }

    @Deprecated
    public static long getRtcTimeNanos() {
        return new Environment(null).getCurrentTimeNanos();
    }

    public void dispose() {
        checkNativeAlignerExists();
        TimestampAlignerJni.get().releaseTimestampAligner(this.nativeTimestampAligner);
        this.nativeTimestampAligner = 0L;
    }

    public long translateTimestamp(long j) {
        checkNativeAlignerExists();
        return TimestampAlignerJni.get().translateTimestamp(this.nativeTimestampAligner, j);
    }

    @Deprecated
    public TimestampAligner() {
        this(new Environment(null));
    }
}
