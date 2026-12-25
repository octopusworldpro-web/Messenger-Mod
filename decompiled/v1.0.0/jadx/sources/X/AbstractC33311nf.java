package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC33311nf extends YZL {
    @NeverInline
    public static final C33331ni A00(final Iterator it) {
        if (it != null) {
            return new C33331ni(new InterfaceC71237Yez() { // from class: X.5X8
                @Override // X.InterfaceC71237Yez
                public Iterator iterator() {
                    return it;
                }
            });
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public static final C33331ni A01(Function0 function0) {
        return new C33331ni(new C33321nh(function0, new C63293Hn(function0, 0)));
    }

    public static final InterfaceC71237Yez A02(final Object obj, Function1 function1) {
        return obj == null ? C100384iPj.A00 : new C33321nh(new Function0() { // from class: X.4dN
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return obj;
            }
        }, function1);
    }
}
