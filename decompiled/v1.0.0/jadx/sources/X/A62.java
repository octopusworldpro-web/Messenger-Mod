package X;

/* loaded from: classes5.dex */
public enum A62 implements C0A1 {
    INSTAGRAM(0),
    FACEBOOK(1);

    public final long mValue;

    A62(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
