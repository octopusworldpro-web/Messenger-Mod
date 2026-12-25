package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.cbE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82309cbE extends AbstractC81496cNJ {
    public C7QI A00;

    @Override // X.AbstractC81496cNJ, X.InterfaceC91728fQK
    public void EKx(InterfaceC22041Auy interfaceC22041Auy) {
        C7QI c7qi = this.A00;
        C87985eLn c87985eLn = new C87985eLn();
        c87985eLn.A00 = AbstractC65048Vlm.A0S();
        c87985eLn.A01 = interfaceC22041Auy;
        c87985eLn.A02 = c7qi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        super.EKx(c87985eLn);
    }
}
