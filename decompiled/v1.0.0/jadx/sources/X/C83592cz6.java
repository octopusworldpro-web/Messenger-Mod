package X;

import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.cz6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83592cz6 extends AbstractC83583cyx implements InterfaceC92324fa9 {
    public C87343e7o A00;
    public final C21073AXs A01;
    public final InterfaceC91733fQQ A02;
    public final AtomicBoolean A03;

    public C83592cz6(InterfaceC91874fSk interfaceC91874fSk) {
        ((AbstractC83583cyx) this).A00 = interfaceC91874fSk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = AbstractC81184cHo.A0b();
        this.A02 = new C88934ebp(this, 2);
        this.A03 = new AtomicBoolean();
    }

    @Override // X.InterfaceC23069Ba7
    public C83585cyz CHr() {
        return InterfaceC92324fa9.A01;
    }
}
