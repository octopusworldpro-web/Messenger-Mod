package X;

/* renamed from: X.Yq8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71868Yq8 extends C1QF {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C71868Yq8(Object obj, int i) {
        super(obj, C6q5.class, r3, r4, 2);
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                str = "getAuthorId()Ljava/lang/String;";
                str2 = "authorId";
                break;
            case 1:
                str = "getAuthorName()Ljava/lang/String;";
                str2 = "authorName";
                break;
            default:
                str = "getAuthorProfPicUrl()Ljava/lang/String;";
                str2 = "authorProfPicUrl";
                break;
        }
    }

    @Override // X.C1QF, X.InterfaceC81168cHY
    public Object get() {
        int i = this.$t;
        C6q5 c6q5 = (C6q5) this.receiver;
        switch (i) {
            case 0:
                return c6q5.A0B;
            case 1:
                return c6q5.A0C;
            default:
                return c6q5.A0E;
        }
    }
}
