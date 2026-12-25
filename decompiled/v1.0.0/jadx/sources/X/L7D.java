package X;

/* loaded from: classes9.dex */
public enum L7D implements C0A1 {
    /* JADX INFO: Fake field, exist only in values array */
    CREATOR(0),
    UGC(1),
    FIRST_PARTY(2),
    /* JADX INFO: Fake field, exist only in values array */
    THIRD_PARTY(3);

    public final long mValue;

    L7D(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
