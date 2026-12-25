package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;

/* renamed from: X.6Gx, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Gx {
    public final C13Y A00 = new C57742wP(17571);

    @NeverInline
    public C6Gx() {
    }

    public static final List A00(String str) {
        if (str == null) {
            return null;
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        Matcher matcher = new C57872wd(" ").nativePattern.matcher(lowerCase);
        if (!matcher.find()) {
            return Collections.singletonList(lowerCase.toString());
        }
        ArrayList arrayList = new ArrayList(10);
        int i = 0;
        do {
            arrayList.add(lowerCase.subSequence(i, matcher.start()).toString());
            i = matcher.end();
        } while (matcher.find());
        arrayList.add(lowerCase.subSequence(i, lowerCase.length()).toString());
        return arrayList;
    }
}
