package X;

/* renamed from: X.Qmu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53923Qmu implements C0A1 {
    DEFAULT(0),
    CANONICAL(1),
    GROUP(2),
    ADVANCED_CRYPTO_ONE_TO_ONE(3),
    ADVANCED_CRYPTO_GROUP(4);

    public final long mValue;

    EnumC53923Qmu(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
