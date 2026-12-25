package X;

/* renamed from: X.dBw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public enum EnumC84170dBw {
    RELEASED(false),
    RELEASING(true),
    CLOSED(false),
    PENDING_OPEN(false),
    CLOSING(true),
    OPENING(true),
    OPEN(true),
    /* JADX INFO: Fake field, exist only in values array */
    CONFIGURED(true);

    public final boolean mHoldsCameraSlot;

    EnumC84170dBw(boolean z) {
        this.mHoldsCameraSlot = z;
    }
}
