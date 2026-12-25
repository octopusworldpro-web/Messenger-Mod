package X;

import java.util.regex.Pattern;

/* renamed from: X.kRx, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC106874kRx {
    public static final Pattern A00;

    static {
        Pattern compile = Pattern.compile("^https?://www\\.threads\\.(?:com|net)/@([\\w\\-\\.]+)/post/([\\w\\-]+)$", 2);
        C65054Vlt.A0r(compile);
        A00 = compile;
    }
}
