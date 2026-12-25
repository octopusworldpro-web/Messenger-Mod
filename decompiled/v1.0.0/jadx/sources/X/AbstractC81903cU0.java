package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.cU0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81903cU0 {
    @NeverInline
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "NOT_STARTED";
            case 1:
                return "STARTED";
            default:
                return "NETWORK_CONTENT_DISPLAYED";
        }
    }
}
