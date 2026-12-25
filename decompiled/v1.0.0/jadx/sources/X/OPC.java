package X;

/* loaded from: classes10.dex */
public abstract class OPC {
    public static Integer A00(String str) {
        if (str.equals("FB_COMMENTS_CREATION")) {
            return C0PC.A00;
        }
        if (str.equals("FB_POST_CREATION")) {
            return C0PC.A01;
        }
        if (str.equals("FB_POST_CREATION_CAPTIONS")) {
            return C0PC.A0C;
        }
        if (str.equals("FB_STORIES_CREATION")) {
            return C0PC.A0N;
        }
        if (str.equals("FB_STORIES_REPLY")) {
            return C0PC.A0Y;
        }
        if (str.equals("FB_STORIES_TEXT_TOOL")) {
            return C0PC.A0j;
        }
        if (str.equals("FB_MARKETPLACE_COMPOSER")) {
            return C0PC.A0u;
        }
        if (str.equals("FB_MARKETPLACE_JOBS_SEEKER_PROFILE_SUMMARY")) {
            return C0PC.A15;
        }
        if (str.equals("IG_STORIES_CREATION")) {
            return C0PC.A1G;
        }
        if (str.equals("IG_STORIES_IMAGE_CAPTION")) {
            return C0PC.A1M;
        }
        if (str.equals("IG_PROFILE_BIO")) {
            return C0PC.A02;
        }
        if (str.equals("IG_COMMENTS")) {
            return C0PC.A03;
        }
        if (str.equals("IG_COLD_START_COMMENTS")) {
            return C0PC.A04;
        }
        if (str.equals("IG_COLD_START_COMMENTS_FEED")) {
            return C0PC.A05;
        }
        if (str.equals("IG_COLD_START_COMMENTS_STORIES")) {
            return C0PC.A06;
        }
        if (str.equals("IG_AI_CHARACTERS_CAPTION")) {
            return C0PC.A07;
        }
        if (str.equals("IG_REELS_CREATION")) {
            return C0PC.A08;
        }
        if (str.equals("IG_FEED_CREATION")) {
            return C0PC.A09;
        }
        if (str.equals("FB_VIDEO_CREATION")) {
            return C0PC.A0A;
        }
        if (str.equals("BLOKS")) {
            return C0PC.A0B;
        }
        if (str.equals("IG_STORIES_REPLY")) {
            return C0PC.A0D;
        }
        if (str.equals("IG_DIRECT")) {
            return C0PC.A0E;
        }
        if (str.equals("MBS_POST_CREATION")) {
            return C0PC.A0F;
        }
        if (str.equals("MSGR_THREAD")) {
            return C0PC.A0G;
        }
        if (str.equals("IG_POST_CAPTION")) {
            return C0PC.A0H;
        }
        if (str.equals("FB_MARKETPLACE_JOBS_EMPLOYER_PROFILE_SUMMARY")) {
            return C0PC.A0I;
        }
        throw AnonymousClass001.A0P(str);
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "FB_POST_CREATION";
            case 2:
                return "FB_POST_CREATION_CAPTIONS";
            case 3:
                return "FB_STORIES_CREATION";
            case 4:
                return "FB_STORIES_REPLY";
            case 5:
                return "FB_STORIES_TEXT_TOOL";
            case 6:
                return "FB_MARKETPLACE_COMPOSER";
            case 7:
                return "FB_MARKETPLACE_JOBS_SEEKER_PROFILE_SUMMARY";
            case 8:
                return "IG_STORIES_CREATION";
            case 9:
                return "IG_STORIES_IMAGE_CAPTION";
            case 10:
                return "IG_PROFILE_BIO";
            case 11:
                return "IG_COMMENTS";
            case 12:
                return "IG_COLD_START_COMMENTS";
            case 13:
                return "IG_COLD_START_COMMENTS_FEED";
            case 14:
                return "IG_COLD_START_COMMENTS_STORIES";
            case 15:
                return "IG_AI_CHARACTERS_CAPTION";
            case 16:
                return "IG_REELS_CREATION";
            case 17:
                return "IG_FEED_CREATION";
            case 18:
                return "FB_VIDEO_CREATION";
            case 19:
                return "BLOKS";
            case 20:
                return "IG_STORIES_REPLY";
            case 21:
                return "IG_DIRECT";
            case 22:
                return "MBS_POST_CREATION";
            case 23:
                return "MSGR_THREAD";
            case 24:
                return "IG_POST_CAPTION";
            case 25:
                return "FB_MARKETPLACE_JOBS_EMPLOYER_PROFILE_SUMMARY";
            default:
                return "FB_COMMENTS_CREATION";
        }
    }
}
