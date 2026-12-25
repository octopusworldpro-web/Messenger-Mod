package X;

/* renamed from: X.jxS, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC105044jxS {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "no_match";
            case 2:
                return "multiple_matches";
            case 3:
                return "unique_match";
            default:
                return "invalid_selector";
        }
    }
}
