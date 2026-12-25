package X;

import java.util.ArrayList;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* renamed from: X.lRz, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109797lRz {
    public static final C03340Gq A00;

    static {
        C03330Gp c03330Gp = new C03330Gp();
        c03330Gp.A04 = true;
        c03330Gp.A02 = true;
        c03330Gp.A03 = true;
        c03330Gp.A01(".*", ".*", "/");
        ArrayList A12 = AnonymousClass001.A12(1);
        ArrayList A122 = AnonymousClass001.A12(1);
        try {
            Pattern compile = Pattern.compile("^__fbs.*");
            C65054Vlt.A16(compile);
            A122.add(compile);
            Pattern compile2 = Pattern.compile(".*");
            C65054Vlt.A0r(compile2);
            A122.add(compile2);
        } catch (PatternSyntaxException unused) {
        }
        A12.add(A122);
        c03330Gp.A00 = A12;
        A00 = c03330Gp.A00();
    }
}
