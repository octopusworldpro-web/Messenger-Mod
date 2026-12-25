package X;

/* renamed from: X.dEu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84321dEu extends Exception {
    public final int audioTrackState;
    public final C200779ud format;
    public final boolean isRecoverable;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C84321dEu(C200779ud c200779ud, Exception exc, int i, int i2, int i3, int i4, int i5, boolean z) {
        super(AnonymousClass001.A0k(z ? " (recoverable)" : "", r1), exc);
        StringBuilder A0u = AnonymousClass001.A0u(i, "AudioTrack init failed ");
        A0u.append(" Config(");
        A0u.append(i2);
        A0u.append(", ");
        A0u.append(i3);
        A0u.append(", ");
        A0u.append(i4);
        A0u.append(", ");
        A0u.append(i5);
        A0u.append(") ");
        A0u.append(c200779ud);
        this.audioTrackState = i;
        this.isRecoverable = z;
        this.format = c200779ud;
    }
}
