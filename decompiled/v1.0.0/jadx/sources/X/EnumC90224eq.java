package X;

/* renamed from: X.4eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public enum EnumC90224eq implements C0A1 {
    OFFLINE(0),
    ACTIVE_NOW(1),
    RECENTLY_ACTIVE(2),
    DISABLED(3),
    SELF(4);

    public final long mValue;

    EnumC90224eq(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
