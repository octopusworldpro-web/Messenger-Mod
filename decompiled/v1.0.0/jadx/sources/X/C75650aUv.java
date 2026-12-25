package X;

import java.util.List;

/* renamed from: X.aUv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75650aUv {
    public List A00;
    public InterfaceC102348j4H A01;
    public boolean A02;

    public static final boolean A00(C75650aUv c75650aUv, int i) {
        Object A0p = AbstractC65056Vlv.A0p(c75650aUv.A00, i);
        if (A0p == null) {
            return false;
        }
        C395320w A0r = AbstractC27617Dvx.A0r();
        A0r.element = true;
        C395320w A0r2 = AbstractC27617Dvx.A0r();
        A0r2.element = true;
        C395320w A0r3 = AbstractC27617Dvx.A0r();
        boolean A1T = AnonymousClass001.A1T(c75650aUv.A01.invoke(A0p, new VQT(i, 17, c75650aUv, A0r, A0r3, A0r2)));
        A0r2.element = false;
        if (A1T && !A0r3.element) {
            return true;
        }
        A0r.element = false;
        return A00(c75650aUv, i + 1);
    }
}
