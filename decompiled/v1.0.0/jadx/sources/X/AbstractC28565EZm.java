package X;

/* renamed from: X.EZm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28565EZm {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "WRONG_VERSION";
            case 1:
                return "INVALID_NAME";
            case 2:
                return "DOMAINS_EMPTY";
            case 3:
                return "INVALID_DOMAIN";
            case 4:
                return "INVALID_ISSUER_DOMAIN";
            case 5:
                return "INVALID_AUTHORIZATION_URL";
            case 6:
                return "INVALID_TOKEN_URL";
            case 7:
                return "INVALID_REVOKE_URL";
            case 8:
                return "INVALID_REDIRECT_URI";
            case 9:
                return "INVALID_AUTH_METHOD";
            case 10:
                return "EMPTY_CLIENT_ID";
            default:
                return "MISSING_CLIENT_SECRET";
        }
    }
}
