package X;

import java.util.Arrays;

/* renamed from: X.2mL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC52622mL {
    public static final void A00(C2KW c2kw, InterfaceC102348j4H interfaceC102348j4H, Object[] objArr) {
        if (objArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        c2kw.A0B(798765364, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new C62323Ct(interfaceC102348j4H, c2kw, 5), Arrays.copyOf(objArr, objArr.length));
        } finally {
            c2kw.A08();
        }
    }
}
