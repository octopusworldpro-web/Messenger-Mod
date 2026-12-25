package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public abstract class UT2 {
    public static final C1Yw A00 = C23K.A0R(C1Yw.A02, "focused_comment_body");

    @NeverInline
    public static final String A00(UWV uwv) {
        C65054Vlt.A13(uwv);
        String str = uwv.A06;
        if (str == null && (str = uwv.A08) == null) {
            str = AnonymousClass002.A0M(uwv.A02, "_", AnonymousClass001.A0w(uwv.A03));
        }
        return C0PJ.A0c("cf_comment_", str);
    }
}
