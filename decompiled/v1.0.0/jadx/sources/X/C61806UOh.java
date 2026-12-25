package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.UOh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61806UOh {
    public List A00;
    public boolean A01;
    public final AtomicBoolean A02;
    public final InterfaceC23883BqS A03;
    public final InterfaceC23883BqS A04;
    public final InterfaceC27615Dvv A05;
    public final InterfaceC27615Dvv A06;

    public C61806UOh() {
        C62403Db A17 = AbstractC23093Bab.A17(AbstractC213719y.A0i());
        this.A04 = A17;
        this.A05 = AbstractC27617Dvx.A0v(A17);
        this.A00 = C92368fay.A00;
        C62403Db A00 = C3DZ.A00(null);
        this.A03 = A00;
        this.A06 = AbstractC27617Dvx.A0v(A00);
        this.A02 = C5NA.A16();
    }

    public final synchronized void A00() {
        this.A00 = C92368fay.A00;
        this.A01 = false;
        InterfaceC23883BqS interfaceC23883BqS = this.A04;
        C3B1.A08(interfaceC23883BqS, AbstractC45136MnF.A0g(AnonymousClass001.A04(interfaceC23883BqS.getValue())));
    }
}
