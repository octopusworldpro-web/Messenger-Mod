package X;

/* renamed from: X.22k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public enum EnumC398822k implements C0A1 {
    UNKNOWN(-1),
    CHATS(0),
    CALLS(1),
    PEOPLE(2),
    STORIES(3),
    /* JADX INFO: Fake field, exist only in values array */
    ME_SETTINGS(4),
    META_AI(5),
    /* JADX INFO: Fake field, exist only in values array */
    HIGHLIGHTS(6),
    BUSINESS_TOOLS(7),
    PRIVATE_REPLIES(8),
    COMPACT_INBOX(9),
    /* JADX INFO: Fake field, exist only in values array */
    CONTACTS(10),
    PAGE_CONTACTS(11),
    /* JADX INFO: Fake field, exist only in values array */
    AI_STUDIO(12),
    MORE_MENU(13),
    JEWEL_NOTIFICATIONS(14),
    /* JADX INFO: Fake field, exist only in values array */
    HOMEBASE(15),
    CLOSE_FRIENDS(16),
    CREATION(17),
    MUSE(18);

    public final long mValue;

    EnumC398822k(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
