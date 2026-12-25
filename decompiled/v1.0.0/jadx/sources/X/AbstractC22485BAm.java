package X;

import java.util.regex.Pattern;

/* renamed from: X.BAm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22485BAm {
    public static final Pattern A00;

    static {
        Pattern compile = Pattern.compile("(\\d+)(?:/(\\d+))?");
        C65054Vlt.A0r(compile);
        A00 = compile;
    }
}
