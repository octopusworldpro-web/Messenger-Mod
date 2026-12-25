package X;

/* loaded from: classes9.dex */
public enum L7V implements C0A1 {
    USER_STOP("user_stop"),
    MAX_DURATION("max_duration"),
    INTERRUPTED("interrupted");

    public final String mValue;

    L7V(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
