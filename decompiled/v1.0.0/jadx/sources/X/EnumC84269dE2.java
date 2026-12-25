package X;

/* renamed from: X.dE2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public enum EnumC84269dE2 implements InterfaceC80505c53 {
    TITLE,
    SUBTITLE,
    PRICE,
    /* JADX INFO: Fake field, exist only in values array */
    NOTE,
    /* JADX INFO: Fake field, exist only in values array */
    COUPON,
    /* JADX INFO: Fake field, exist only in values array */
    SERVER_SENT,
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN;

    @Override // X.InterfaceC80505c53
    public /* bridge */ /* synthetic */ Object getValue() {
        return name().toLowerCase();
    }

    @Override // java.lang.Enum
    public String toString() {
        return name().toLowerCase();
    }
}
