package X;

/* renamed from: X.PoN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC51939PoN implements C0A1 {
    LOCAL_BLENDED(0),
    SERVER_ENTITIES_NAMED_DSQ1(1),
    SERVER_ENTITIES_NAMED_DSQ2(2),
    LOCAL_ROOM_FUZZY(3);

    public final long mValue;

    EnumC51939PoN(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
