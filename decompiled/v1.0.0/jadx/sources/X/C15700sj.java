package X;

import com.facebook.common.stringformat.StringFormatUtil;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0sj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15700sj {
    public static volatile InterfaceC13380ob A01 = C15720sl.A01;
    public static final List A00 = AnonymousClass001.A11();

    static {
        A01.GPZ(5);
        AbstractC13370oa.A00 = A01;
    }

    public static synchronized void A00(int i) {
        synchronized (C15700sj.class) {
            A01.GPZ(i);
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                ((InterfaceC15710sk) it.next()).FKf(i);
            }
        }
    }

    public static void A01(int i, String str, String str2) {
        if (A01.EV0(i)) {
            A01.log(i, str, str2);
        }
    }

    public static void A03(Class cls, String str) {
        if (A01.EV0(5)) {
            A01.w(cls.getSimpleName(), str);
        }
    }

    @NeverInline
    public static void A06(Class cls, String str, Throwable th) {
        if (A01.EV0(5)) {
            A01.w(cls.getSimpleName(), str, th);
        }
    }

    @NeverInline
    public static void A09(Class cls, String str, Throwable th, Object... objArr) {
        if (A01.EV0(5)) {
            A0I(cls.getSimpleName(), StringFormatUtil.formatStrLocaleSafe(str, objArr), th);
        }
    }

    public static void A0C(Class cls, String str, Object... objArr) {
        if (A01.EV0(5)) {
            String simpleName = cls.getSimpleName();
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str, objArr);
            if (A01.EV0(5)) {
                A01.w(simpleName, formatStrLocaleSafe);
            }
        }
    }

    public static void A0F(String str, String str2) {
        if (A01.EV0(5)) {
            A01.w(str, str2);
        }
    }

    public static void A0I(String str, String str2, Throwable th) {
        if (A01.EV0(5)) {
            if (str2 == null) {
                str2 = "";
            }
            InterfaceC13380ob interfaceC13380ob = A01;
            if (th == null) {
                interfaceC13380ob.w(str, str2);
            } else {
                interfaceC13380ob.w(str, str2, th);
            }
        }
    }

    @NeverInline
    public static void A0K(String str, String str2, Object... objArr) {
        if (A01.EV0(6)) {
            A0E(str, StringFormatUtil.formatStrLocaleSafe(str2, objArr));
        }
    }

    public static void A0L(String str, String str2, Object... objArr) {
        if (A01.EV0(5)) {
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            if (A01.EV0(5)) {
                A01.w(str, formatStrLocaleSafe);
            }
        }
    }

    @NeverInline
    public static void A0M(String str, String str2, Object... objArr) {
        if (A01.EV0(6)) {
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            if (A01.EV0(6)) {
                A01.GrZ(str, formatStrLocaleSafe);
            }
        }
    }

    @NeverInline
    public static void A0O(String str, Throwable th, String str2) {
        if (A01.EV0(5)) {
            A01.w(str, str2, th);
        }
    }

    @NeverInline
    public static void A0R(String str, Throwable th, String str2, Object... objArr) {
        if (A01.EV0(5)) {
            A0I(str, StringFormatUtil.formatStrLocaleSafe(str2, objArr), th);
        }
    }

    public static boolean A0T() {
        return A01.EV0(6);
    }

    @NeverInline
    public static boolean A0U(int i) {
        return A01.EV0(i);
    }

    @NeverInline
    public static void A02(Class cls, String str) {
        if (A0T()) {
            A01.e(cls.getSimpleName(), str);
        }
    }

    @NeverInline
    public static void A04(Class cls, String str) {
        if (A0T()) {
            A01.GrZ(cls.getSimpleName(), str);
        }
    }

    @NeverInline
    public static void A05(Class cls, String str, Throwable th) {
        if (A0T()) {
            A01.e(cls.getSimpleName(), str, th);
        }
    }

    @NeverInline
    public static void A07(Class cls, String str, Throwable th) {
        if (A0T()) {
            A01.Gra(cls.getSimpleName(), str, th);
        }
    }

    @NeverInline
    public static void A08(Class cls, String str, Throwable th, Object... objArr) {
        if (A0T()) {
            A0H(cls.getSimpleName(), StringFormatUtil.formatStrLocaleSafe(str, objArr), th);
        }
    }

    public static void A0A(Class cls, String str, Throwable th, Object... objArr) {
        if (A0T()) {
            A0J(cls.getSimpleName(), StringFormatUtil.formatStrLocaleSafe(str, objArr), th);
        }
    }

    @NeverInline
    public static void A0B(Class cls, String str, Object... objArr) {
        if (A0T()) {
            A0E(cls.getSimpleName(), StringFormatUtil.formatStrLocaleSafe(str, objArr));
        }
    }

    @NeverInline
    public static void A0D(Class cls, String str, Object... objArr) {
        if (A0T()) {
            A0G(cls.getSimpleName(), StringFormatUtil.formatStrLocaleSafe(str, objArr));
        }
    }

    public static void A0E(String str, String str2) {
        if (A0T()) {
            A01.e(str, str2);
        }
    }

    public static void A0G(String str, String str2) {
        if (A0T()) {
            A01.GrZ(str, str2);
        }
    }

    public static void A0H(String str, String str2, Throwable th) {
        if (A0T()) {
            if (str2 == null) {
                str2 = "";
            }
            InterfaceC13380ob interfaceC13380ob = A01;
            if (th == null) {
                interfaceC13380ob.e(str, str2);
            } else {
                interfaceC13380ob.e(str, str2, th);
            }
        }
    }

    @NeverInline
    public static void A0J(String str, String str2, Throwable th) {
        if (A0T()) {
            A01.Gra(str, str2, th);
        }
    }

    @NeverInline
    public static void A0N(String str, Throwable th, String str2) {
        if (A0T()) {
            A01.e(str, str2, th);
        }
    }

    @NeverInline
    public static void A0P(String str, Throwable th, String str2) {
        if (A0T()) {
            A01.Gra(str, str2, th);
        }
    }

    @NeverInline
    public static void A0Q(String str, Throwable th, String str2, Object... objArr) {
        if (A0T()) {
            A0H(str, StringFormatUtil.formatStrLocaleSafe(str2, objArr), th);
        }
    }

    @NeverInline
    public static void A0S(String str, Throwable th, String str2, Object... objArr) {
        if (A0T()) {
            A0J(str, StringFormatUtil.formatStrLocaleSafe(str2, objArr), th);
        }
    }
}
