package X;

/* renamed from: X.Qmo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53917Qmo implements C0A1 {
    PHOTO(0),
    VIDEO(1),
    BLUE_POST(2),
    /* JADX INFO: Fake field, exist only in values array */
    BLUE_POST_MULTI_PHOTO(3),
    /* JADX INFO: Fake field, exist only in values array */
    CC_XMA(4),
    /* JADX INFO: Fake field, exist only in values array */
    STORY(5),
    TEXT_ONLY(6);

    public final long mValue;

    EnumC53917Qmo(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
