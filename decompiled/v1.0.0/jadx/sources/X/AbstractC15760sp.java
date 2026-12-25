package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.0sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC15760sp {
    public static boolean A00 = true;

    public static final void A00(Class cls, String str, Throwable th, Object... objArr) {
        if (A00) {
            try {
                C15700sj.A09(cls, C0PJ.A0c("[AI] ", str), th, Arrays.copyOf(objArr, objArr.length));
            } catch (Exception unused) {
            }
        }
    }

    public static final void A01(Class cls, String str, Object... objArr) {
        if (A00) {
            try {
                C15700sj.A0C(cls, C0PJ.A0c("[AI] ", str), Arrays.copyOf(objArr, 1));
            } catch (Exception unused) {
            }
        }
    }

    @NeverInline
    public static final void A02(String str, String str2) {
        if (A00) {
            try {
                C0PJ.A1a("[AI] ", str2, str);
            } catch (Exception unused) {
            }
        }
    }

    public static final void A03(String str, String str2, Object... objArr) {
        C65054Vlt.A17(str, 0);
        if (A00) {
            try {
                C15700sj.A0L(str, C0PJ.A0c("[AI] ", str2), Arrays.copyOf(objArr, objArr.length));
            } catch (Exception unused) {
            }
        }
    }

    @NeverInline
    public static final void A04(String str, Throwable th, String str2) {
        if (A00) {
            try {
                C15700sj.A0O(str, th, C0PJ.A0c("[AI] ", str2));
            } catch (Exception unused) {
            }
        }
    }
}
