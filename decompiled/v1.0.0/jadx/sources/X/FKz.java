package X;

import com.facebook.msys.mci.AccountSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class FKz {
    public Function1 A00 = AbstractC27617Dvx.A0q(this, 39);
    public final C45165Mnk A01 = new C45165Mnk(54);
    public final HashSet A02 = AnonymousClass001.A15();
    public final InterfaceC27615Dvv A03;
    public final InterfaceC23883BqS A04;
    public volatile AccountSession A05;
    public volatile boolean A06;

    public FKz() {
        C62403Db A17 = AbstractC23093Bab.A17(AbstractC213719y.A0i());
        this.A04 = A17;
        this.A03 = AbstractC27619Dvz.A0v(A17);
    }

    public static final String A00(FKz fKz, C0M8 c0m8) {
        C45165Mnk c45165Mnk = fKz.A01;
        synchronized (c45165Mnk) {
            String A0h = AnonymousClass001.A0h(c0m8, c45165Mnk);
            if (A0h != null) {
                if (AbstractC213719y.A1W(A0h, fKz.A00)) {
                    return A0h;
                }
                c45165Mnk.remove(c0m8);
            }
            return null;
        }
    }

    @NeverInline
    public final synchronized void A01() {
        InterfaceC23883BqS interfaceC23883BqS = this.A04;
        C3B1.A08(interfaceC23883BqS, Long.valueOf(AbstractC27621Dw1.A0A(interfaceC23883BqS) + 1));
    }
}
