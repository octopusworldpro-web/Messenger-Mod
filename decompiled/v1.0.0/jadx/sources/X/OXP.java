package X;

import android.text.TextUtils;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OXP {
    public static final C45422MsA A00(InterfaceC65031VlT interfaceC65031VlT, Function1 function1) {
        C45422MsA c45422MsA = new C45422MsA();
        c45422MsA.A00 = interfaceC65031VlT;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c45422MsA);
        return c45422MsA;
    }

    public static CharSequence A01(InterfaceC65031VlT interfaceC65031VlT, CharSequence charSequence, Function1 function1) {
        return TextUtils.expandTemplate(charSequence, A00(interfaceC65031VlT, function1));
    }

    public static final void A02(C45422MsA c45422MsA, Object obj, Function1 function1) {
        int length = c45422MsA.length();
        function1.invoke(c45422MsA);
        c45422MsA.setSpan(obj, length, c45422MsA.length(), 17);
    }

    @NeverInline
    public static final void A03(C45422MsA c45422MsA, String str, String str2, Function0 function0, Function1 function1) {
        C65054Vlt.A0y(function1);
        C46905Nd7 c46905Nd7 = new C46905Nd7(str, str2);
        c46905Nd7.A00 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02(c45422MsA, c46905Nd7, function1);
    }
}
