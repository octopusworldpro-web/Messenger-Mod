package X;

/* renamed from: X.Ttl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public enum EnumC60848Ttl implements C0A1 {
    SUGGESTED(0),
    /* JADX INFO: Fake field, exist only in values array */
    YOUR_AI(1),
    JTBD(2),
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN(999);

    public final long mValue;

    EnumC60848Ttl(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
