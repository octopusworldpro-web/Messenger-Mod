package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.O7n, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48390O7n {
    @NeverInline
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "reverb_by_request";
            case 1:
                return "reverb_covers_query";
            case 2:
                return "reverb_eb_disabled";
            default:
                return "eb_fetch";
        }
    }
}
