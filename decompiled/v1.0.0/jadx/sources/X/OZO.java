package X;

/* loaded from: classes10.dex */
public abstract class OZO {
    public static final C57872wd A00 = new C57872wd("^health-provider:", EnumC21851Ci.A03);

    /* JADX WARN: Removed duplicated region for block: B:14:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A00(String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        String A03 = A03(str);
        if (A03 == null) {
            return null;
        }
        switch (A03.hashCode()) {
            case -1849484746:
                if (A03.equals("applehealth")) {
                    return C0PC.A00;
                }
                return null;
            case -1542647339:
                str2 = "googlehealth";
                if (A03.equals(str2)) {
                    return C0PC.A01;
                }
                return null;
            case -1409610251:
                str4 = "arccos";
                if (A03.equals(str4)) {
                    return null;
                }
                return C0PC.A0u;
            case -1253078918:
                str5 = "garmin";
                if (A03.equals(str5)) {
                    return null;
                }
                return C0PC.A0C;
            case -1101226635:
                str2 = "googlehealthconnect";
                if (A03.equals(str2)) {
                }
                break;
            case -891993349:
                if (A03.equals("strava")) {
                    return C0PC.A0N;
                }
                return null;
            case -575974608:
                str5 = "garminconnect";
                if (A03.equals(str5)) {
                }
                break;
            case -78017577:
                str4 = "arccosgolf";
                if (A03.equals(str4)) {
                }
                break;
            case -1027515:
                str3 = "ouraring";
                if (A03.equals(str3)) {
                    return null;
                }
                return C0PC.A0Y;
            case 3422869:
                str3 = "oura";
                if (A03.equals(str3)) {
                }
                break;
            case 52778766:
                str2 = "healthconnect";
                if (A03.equals(str2)) {
                }
                break;
            case 337648503:
                if (A03.equals("18birdies")) {
                    return C0PC.A0j;
                }
                return null;
            default:
                return null;
        }
    }

    public static final Integer A01(String str, String str2) {
        Integer A002 = A00(str != null ? A00.A02(str, "") : null);
        if (A002 != null) {
            return A002;
        }
        Integer A003 = A00(str2);
        return A003 == null ? C0PC.A15 : A003;
    }

    public static String A02(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "Health Connect";
            case 2:
                return "Garmin";
            case 3:
                return "Strava";
            case 4:
                return "Oura";
            case 5:
                return "18Birdies";
            case 6:
                return "Arccos";
            case 7:
                return null;
            default:
                return "Health";
        }
    }

    public static final String A03(String str) {
        if (str != null) {
            String A11 = C5NB.A11(str);
            StringBuilder A0s = AnonymousClass001.A0s();
            int length = A11.length();
            for (int i = 0; i < length; i++) {
                char charAt = A11.charAt(i);
                if (Character.isLetterOrDigit(charAt)) {
                    A0s.append(charAt);
                }
            }
            String obj = A0s.toString();
            if (obj.length() > 0) {
                return obj;
            }
        }
        return null;
    }

    public static final String A04(String str, String str2) {
        Integer A01 = A01(str, str2);
        if (A01 == C0PC.A15) {
            String A03 = A03(str);
            if (A03 != null) {
                return A03;
            }
            String A032 = A03(str2);
            return A032 == null ? "" : A032;
        }
        switch (A01.intValue()) {
            case 1:
                return "google-health-connect";
            case 2:
                return "garmin";
            case 3:
                return "strava";
            case 4:
                return "oura";
            case 5:
                return "18birdies";
            case 6:
                return "arccos";
            case 7:
                return "unknown";
            default:
                return "apple-health";
        }
    }
}
