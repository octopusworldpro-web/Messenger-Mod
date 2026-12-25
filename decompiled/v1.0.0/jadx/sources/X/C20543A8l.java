package X;

/* renamed from: X.A8l, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20543A8l extends C81405cLj {
    public static final long serialVersionUID = 2903217126891397735L;
    public final C7OQ currentLatencyLevel;
    public final String decisionReasons;
    public final int targetBuffer;
    public final C7OQ targetLatencyLevel;
    public final long timeMs;
    public final String videoId;

    public C20543A8l(C7OQ c7oq, C7OQ c7oq2, String str, String str2, int i, long j) {
        super(C9r0.A0E);
        this.timeMs = j;
        this.videoId = str;
        this.currentLatencyLevel = c7oq2;
        this.targetLatencyLevel = c7oq;
        this.decisionReasons = str2;
        this.targetBuffer = i;
    }
}
