package X;

import java.util.concurrent.TimeUnit;

/* loaded from: classes5.dex */
public interface BVO {
    long currentMonotonicTimestampNanos();

    boolean isMarkerOn(int i);

    void markerAnnotate(int i, String str, int i2);

    void markerAnnotate(int i, String str, long j);

    void markerAnnotate(int i, String str, String str2);

    void markerAnnotate(int i, String str, boolean z);

    void markerEnd(int i, short s);

    void markerEnd(int i, short s, long j, TimeUnit timeUnit);

    void markerPoint(int i, String str);

    void markerStart(int i);
}
