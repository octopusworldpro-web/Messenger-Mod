package X;

/* renamed from: X.Qma, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53903Qma implements C0A1 {
    FETCH_FROM_SERVER(0),
    READ_FROM_CACHE(1),
    FALLBACK_TO_CACHE(2);

    public final long mValue;

    EnumC53903Qma(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
