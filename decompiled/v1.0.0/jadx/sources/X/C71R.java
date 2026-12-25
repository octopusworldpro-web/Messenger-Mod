package X;

/* renamed from: X.71R, reason: invalid class name */
/* loaded from: classes4.dex */
public enum C71R implements C0A1 {
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN(0),
    FB_GENERIC(1),
    /* JADX INFO: Fake field, exist only in values array */
    IG_GENERIC(2);

    public final long mValue;

    C71R(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
