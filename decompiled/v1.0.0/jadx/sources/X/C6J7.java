package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.6J7, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6J7 {
    public static final void A00(Boolean bool, String str, C6J6 c6j6) {
        c6j6.A01(str, AbstractC123676Dq.A07(bool));
    }

    public static final void A01(Number number, String str, C6J6 c6j6) {
        c6j6.A01(str, AbstractC123676Dq.A08(number));
    }

    public static final void A02(String str, String str2, C6J6 c6j6) {
        C65054Vlt.A14(str);
        c6j6.A01(str, AbstractC123676Dq.A09(str2));
    }

    public static final void A03(String str, Function1 function1, C6J6 c6j6) {
        F2V f2v = new F2V();
        function1.invoke(f2v);
        c6j6.A01(str, new JsonArray(f2v.A00));
    }

    public static final void A04(String str, Function1 function1, C6J6 c6j6) {
        C6J6 c6j62 = new C6J6();
        function1.invoke(c6j62);
        c6j6.A01(str, new JsonObject(c6j62.A00));
    }

    @NeverInline
    public static final void A05(String str, F2V f2v) {
        f2v.A00(AbstractC123676Dq.A09(str));
    }

    public static final void A06(Function1 function1, F2V f2v) {
        C6J6 c6j6 = new C6J6();
        function1.invoke(c6j6);
        f2v.A00(new JsonObject(c6j6.A00));
    }
}
