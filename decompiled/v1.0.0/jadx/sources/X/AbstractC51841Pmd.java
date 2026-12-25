package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.Pmd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51841Pmd {
    public static final Object A00 = AnonymousClass001.A0W();
    public static final ConcurrentHashMap A01 = C5N9.A15();

    public static final InterfaceC22895BTe A00(Class cls) {
        if (cls == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            Object computeIfAbsent = A01.computeIfAbsent(cls, C51865Pn3.A00);
            if (computeIfAbsent != null) {
                if (computeIfAbsent == A00) {
                    return null;
                }
                return (InterfaceC22895BTe) computeIfAbsent;
            }
            C65054Vlt.A19(computeIfAbsent, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }
}
