package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.PrintStream;

/* renamed from: X.Akt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21590Akt {
    public static final Integer A00;
    public static final String[] A01 = {"System.out", "stdout", "sysout"};
    public static final Integer A02;

    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0049  */
    static {
        Integer num;
        String property;
        Integer num2;
        String property2 = System.getProperty("slf4j.internal.report.stream");
        if (property2 != null && !property2.isEmpty()) {
            String[] strArr = A01;
            int i = 0;
            while (!strArr[i].equalsIgnoreCase(property2)) {
                i++;
                if (i < 3) {
                }
            }
            num = C0PC.A01;
            A02 = num;
            property = System.getProperty("slf4j.internal.verbosity");
            if (property != null && !property.isEmpty()) {
                if (!property.equalsIgnoreCase("DEBUG")) {
                    num2 = C0PC.A00;
                } else if (property.equalsIgnoreCase("ERROR")) {
                    num2 = C0PC.A0N;
                } else if (property.equalsIgnoreCase("WARN")) {
                    num2 = C0PC.A0C;
                }
                A00 = num2;
            }
            num2 = C0PC.A01;
            A00 = num2;
        }
        num = C0PC.A00;
        A02 = num;
        property = System.getProperty("slf4j.internal.verbosity");
        if (property != null) {
            if (!property.equalsIgnoreCase("DEBUG")) {
            }
            A00 = num2;
        }
        num2 = C0PC.A01;
        A00 = num2;
    }

    @NeverInline
    public static PrintStream A00() {
        return A02.intValue() != 1 ? System.err : System.out;
    }

    @NeverInline
    public static void A01(String str) {
        switch (A00.intValue()) {
            case 0:
            case 1:
                A00().println(C0PJ.A0c("SLF4J(I): ", str));
                break;
        }
    }

    @NeverInline
    public static final void A02(String str) {
        if (3 - A00.intValue() != 0) {
            A00().println(C0PJ.A0c("SLF4J(W): ", str));
        }
    }

    @NeverInline
    public static final void A03(String str, Throwable th) {
        A00().println(C0PJ.A0c("SLF4J(E): ", str));
        A00().println("SLF4J(E): Reported exception:");
        th.printStackTrace(A00());
    }
}
