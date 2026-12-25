package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.0n1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public interface InterfaceC12610n1 {
    public static final int[] A00 = {-1};

    AnonymousClass059 getListenerFlags();

    AnonymousClass056 getListenerMarkers();

    String getName();

    void onMarkEvent(C18b c18b);

    void onMarkerAnnotate(C18b c18b, int i);

    void onMarkerDrop(C18b c18b);

    void onMarkerPoint(C18b c18b, int i, long j, boolean z);

    void onMarkerRestart(C18b c18b);

    void onMarkerStart(C18b c18b);

    void onMarkerStop(C18b c18b);

    void setQuickPerformanceLogger(QuickPerformanceLogger quickPerformanceLogger);
}
