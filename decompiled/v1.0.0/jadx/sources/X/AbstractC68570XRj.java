package X;

import android.text.Editable;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.XRj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68570XRj {
    public static final Pattern A00 = Pattern.compile("(^ *)([*-] +|[1-9][0-9]?\\. +)(.*?$)", 8);

    public static final int A00(Editable editable, int i, int i2) {
        String group;
        Matcher A0q = AbstractC213619x.A0q(editable, A00, i, i2);
        A0q.find();
        if (!A0q.matches() || (group = A0q.group(1)) == null) {
            return 0;
        }
        return Math.min(3, group.length() / 4);
    }
}
