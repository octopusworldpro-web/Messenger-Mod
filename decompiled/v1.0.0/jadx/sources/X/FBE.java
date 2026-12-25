package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* loaded from: classes7.dex */
public abstract class FBE {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:10:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final F7O A00(String str) {
        boolean equals;
        boolean equals2;
        boolean equals3;
        boolean equals4;
        String str2;
        String str3;
        String str4 = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
        C65054Vlt.A17(str, 0);
        switch (str.hashCode()) {
            case -1519799495:
                equals2 = str.equals("instagram_messages");
                if (equals2) {
                    return null;
                }
                equals3 = str.equals("instagram");
                equals4 = str.equals("instagram_messages");
                str4 = "user_fbid";
                str2 = "username";
                str3 = "profile_picture_url";
                return new F7O(str, str4, str2, str3, equals3, equals4, equals4, equals4, false);
            case -1436108013:
                if (str.equals("messenger")) {
                    return new F7O("facebook", "fb_user_id", "name", "profile_pic_url", false, false, true, true, false);
                }
                return null;
            case -1337936983:
                equals = str.equals("threads");
                if (equals) {
                    return null;
                }
                equals3 = str.equals("threads");
                equals4 = str.equals("threads_messages");
                str2 = "username";
                str3 = "profile_pic_url";
                return new F7O(str, str4, str2, str3, equals3, equals4, equals4, equals4, false);
            case 28903346:
                equals2 = str.equals("instagram");
                if (equals2) {
                }
                break;
            case 96359337:
                if (str.equals("edits")) {
                    return new F7O("edits", "user_fbid", "username", "profile_picture_url", false, true, true, true, false);
                }
                return null;
            case 497130182:
                if (str.equals("facebook")) {
                    return new F7O("facebook", "fb_user_id", "name", "profile_pic_url", true, false, false, false, false);
                }
                return null;
            case 539921698:
                equals = str.equals("threads_messages");
                if (equals) {
                }
                break;
            case 1600049338:
                if (str.equals("meta_business")) {
                    return new F7O("meta_business", PublicKeyCredentialControllerUtility.JSON_KEY_ID, "label", "profile_picture_url", false, false, false, true, true);
                }
                return null;
            case 1934780818:
                if (str.equals("whatsapp")) {
                    return new F7O("whatsapp", "", "", "", false, false, false, false, false);
                }
                return null;
            default:
                return null;
        }
    }

    public static final boolean A01(EOP eop, String str) {
        C65054Vlt.A17(eop, 0);
        if (!"wallet".equals(str)) {
            EFW efw = eop.A00;
            if (efw == EFW.A02) {
                return false;
            }
            if (eop.A09 && !"custom".equals(str) && !"connected".equals(str)) {
                return false;
            }
            if ("connected".equals(str) && efw != EFW.A03) {
                return false;
            }
        }
        return true;
    }
}
