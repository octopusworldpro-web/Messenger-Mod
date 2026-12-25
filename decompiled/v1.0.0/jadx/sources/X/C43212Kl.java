package X;

/* renamed from: X.2Kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43212Kl {
    public final C13Y A01 = new C57762wR(245774);
    public final C13Y A00 = new C57742wP(17419);

    public static final EnumC43272Kr A00(EnumC36141ti enumC36141ti) {
        if (enumC36141ti != null) {
            int ordinal = enumC36141ti.ordinal();
            if (ordinal == 0) {
                return EnumC43272Kr.INBOX_CHATS;
            }
            if (ordinal == 3) {
                return EnumC43272Kr.INBOX_STORIES;
            }
            if (ordinal == 10) {
                return EnumC43272Kr.PEOPLE_TAB;
            }
        }
        return EnumC43272Kr.UNKNOWN;
    }
}
