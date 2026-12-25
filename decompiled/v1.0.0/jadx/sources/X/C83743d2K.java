package X;

/* renamed from: X.d2K, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83743d2K extends C81405cLj {
    public static final long serialVersionUID = 203393765362690L;
    public final String cancelReason;
    public final boolean foundAndRemoved;
    public final String isFollowUpPrefetch;
    public final int qplInstanceKey;
    public final String videoId;

    public C83743d2K(String str, String str2, int i, String str3, boolean z) {
        super(C9r0.A0K);
        this.videoId = str;
        this.isFollowUpPrefetch = str2;
        this.foundAndRemoved = z;
        this.cancelReason = str3;
        this.qplInstanceKey = i;
    }

    public C83743d2K(String str, String str2, String str3, boolean z) {
        this(str, str2, 0, str3, z);
    }
}
