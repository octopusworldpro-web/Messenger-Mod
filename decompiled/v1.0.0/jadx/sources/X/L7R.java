package X;

/* loaded from: classes9.dex */
public enum L7R implements C0A1 {
    EXCEPTION("exception"),
    IMPRESSION("impression"),
    /* JADX INFO: Fake field, exist only in values array */
    VIEW("view"),
    TAP("tap");

    public final String mValue;

    L7R(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
