package X;

/* renamed from: X.BcL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23168BcL {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "THREAD_CREATOR";
            case 2:
                return "SUPER_ADMIN";
            case 3:
                return "MODERATOR";
            case 4:
                return "COLLABORATOR";
            case 5:
                return "CHAT_CAPTAIN";
            case 6:
                return "ADMIN_VIA_PAGE";
            case 7:
                return "MARKETPLACE_BUYER";
            case 8:
                return "MARKETPLACE_SELLER";
            case 9:
                return "PUBLIC_SPEAKER";
            case 10:
                return "PUBLIC_SPECTATOR";
            case 11:
                return "MARKETPLACE_BUYER_FRIEND";
            case 12:
                return "MARKETPLACE_SELLER_FRIEND";
            default:
                return "ADMIN";
        }
    }
}
