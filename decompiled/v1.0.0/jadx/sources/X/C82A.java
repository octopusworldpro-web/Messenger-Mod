package X;

/* renamed from: X.82A, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C82A {
    public static final Integer A00 = C0PC.A00;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "message_search";
            case 2:
                return "media_gallery";
            case 3:
                return "posts_gallery";
            case 4:
                return "links_gallery";
            default:
                return "all";
        }
    }
}
