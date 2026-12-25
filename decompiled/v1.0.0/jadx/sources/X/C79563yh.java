package X;

import java.io.Serializable;
import java.util.regex.Pattern;

/* renamed from: X.3yh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79563yh implements Serializable {
    public static final long serialVersionUID = 0;
    public int flags;
    public String pattern;

    private final Object readResolve() {
        Pattern compile = Pattern.compile(this.pattern, this.flags);
        C65054Vlt.A0r(compile);
        return new C57872wd(compile);
    }
}
