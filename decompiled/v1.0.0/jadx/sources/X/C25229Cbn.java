package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Cbn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25229Cbn extends AbstractC51797Pls {
    public boolean A00;
    public boolean A01;

    @Override // X.AbstractC51797Pls
    public /* bridge */ /* synthetic */ InterfaceC57532Sa7 A00() {
        C193719fu c193719fu = new C193719fu(this);
        c193719fu.A00 = EnumC135506rI.A08;
        c193719fu.A02 = this.A01;
        c193719fu.A01 = this.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c193719fu;
    }
}
