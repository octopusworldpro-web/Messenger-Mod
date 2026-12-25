package X;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.cbi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82339cbi extends AbstractC82284cap {
    public static final Pattern A01 = Pattern.compile("\\s*((?:(\\d+):)?(\\d+):(\\d+),(\\d+))\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+),(\\d+))?\\s*");
    public final StringBuilder A00 = AnonymousClass001.A0s();

    public static long A00(Matcher matcher, int i) {
        return ((AbstractC81186cHq.A0K(matcher, i + 1) * 3600000) + (AbstractC81186cHq.A0K(matcher, i + 2) * 60000) + (AbstractC81186cHq.A0K(matcher, i + 3) * 1000) + AbstractC81186cHq.A0K(matcher, i + 4)) * 1000;
    }
}
