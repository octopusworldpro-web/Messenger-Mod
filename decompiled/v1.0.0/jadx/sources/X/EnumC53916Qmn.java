package X;

/* renamed from: X.Qmn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53916Qmn implements C0A1 {
    /* JADX INFO: Fake field, exist only in values array */
    COMPOSER_PHOTO(1),
    /* JADX INFO: Fake field, exist only in values array */
    COMPOSER_VIDEO(2),
    /* JADX INFO: Fake field, exist only in values array */
    COMPOSER_AUDIO(3),
    COMPOSER_GIF(4),
    COMPOSER_TEXT(5),
    /* JADX INFO: Fake field, exist only in values array */
    COMPOSER_QUICK_REACT(6),
    COMPOSER_AVATAR(7),
    /* JADX INFO: Fake field, exist only in values array */
    COMPOSER_MEDIA(8),
    COMPOSER_STICKER(9);

    public final long mValue;

    EnumC53916Qmn(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
