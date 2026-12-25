package X;

import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;

/* renamed from: X.aJh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74989aJh {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Pattern pattern, Function0 function0, int i) {
        if (pattern == null) {
            switch (i) {
                case 458797:
                case 655555:
                case 655557:
                case 655566:
                case 1900558:
                case 1900571:
                case 2097175:
                case 2621447:
                case 3473442:
                case 3735560:
                case 3735577:
                case 3735587:
                case 5505032:
                case 5505060:
                case 5505076:
                case 6488074:
                case 7864351:
                case 10236297:
                case 11272196:
                case 11272213:
                case 11927569:
                case 918827144:
                case 918827655:
                case 989468398:
                case 989469975:
                case 989473313:
                case 1012337920:
                    break;
            }
        } else {
            String str = (String) function0.invoke();
            return (str != null && C5NA.A1X(str, pattern)) || C5NA.A1X(String.valueOf(i), pattern);
        }
    }
}
