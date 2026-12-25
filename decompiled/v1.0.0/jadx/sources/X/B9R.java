package X;

/* loaded from: classes5.dex */
public abstract class B9R {
    public static final String A00(AnonymousClass909 anonymousClass909) {
        if (anonymousClass909 == null) {
            return "MESSAGES";
        }
        int ordinal = anonymousClass909.ordinal();
        return ordinal != 2 ? ordinal != 3 ? ordinal != 4 ? ordinal != 5 ? ordinal == 7 ? "NEO" : "MESSAGES" : "SMS" : "POSTS" : "COMPOSER" : "COMMENTS";
    }
}
