package X;

/* loaded from: classes6.dex */
public enum Cw7 implements C0JI {
    ADMIN(1),
    THREAD_CREATOR(2),
    SUPER_ADMIN(3),
    MODERATOR(4),
    COLLABORATOR(5),
    CHAT_CAPTAIN(6),
    ADMIN_VIA_PAGE(7),
    MARKETPLACE_BUYER(8),
    MARKETPLACE_SELLER(9);

    public final int value;

    Cw7(int i) {
        this.value = i;
    }

    public static Cw7 A00(int i) {
        switch (i) {
            case 1:
                return ADMIN;
            case 2:
                return THREAD_CREATOR;
            case 3:
                return SUPER_ADMIN;
            case 4:
                return MODERATOR;
            case 5:
                return COLLABORATOR;
            case 6:
                return CHAT_CAPTAIN;
            case 7:
                return ADMIN_VIA_PAGE;
            case 8:
                return MARKETPLACE_BUYER;
            case 9:
                return MARKETPLACE_SELLER;
            default:
                return null;
        }
    }

    @Override // X.C0JI
    public int getValue() {
        return this.value;
    }
}
