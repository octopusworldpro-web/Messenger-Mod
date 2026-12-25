package X;

/* renamed from: X.6k1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public enum EnumC131716k1 implements C0A1 {
    UNDEFINED(0),
    TOUCH_UP(1),
    /* JADX INFO: Fake field, exist only in values array */
    TOUCH_DOWN(2),
    TOUCH_MOVED_UP(3),
    TOUCH_MOVED_DOWN(4),
    TOUCH_MOVED_LEFT(5),
    TOUCH_MOVED_RIGHT(6),
    LONG_TOUCHED(7);

    public final long mValue;

    EnumC131716k1(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
