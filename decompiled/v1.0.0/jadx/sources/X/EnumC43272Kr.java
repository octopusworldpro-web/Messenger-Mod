package X;

/* renamed from: X.2Kr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public enum EnumC43272Kr implements C0A1 {
    UNKNOWN(0),
    /* JADX INFO: Fake field, exist only in values array */
    INBOX_CALLS(1),
    INBOX_CHATS(2),
    /* JADX INFO: Fake field, exist only in values array */
    INBOX_PEOPLE(3),
    /* JADX INFO: Fake field, exist only in values array */
    INBOX_SETTINGS(4),
    INBOX_STORIES(5),
    SETTINGS(6),
    DRAWER(7),
    /* JADX INFO: Fake field, exist only in values array */
    HIGHLIGHTS_TAB(8),
    PEOPLE_TAB(9);

    public final long mValue;

    EnumC43272Kr(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
