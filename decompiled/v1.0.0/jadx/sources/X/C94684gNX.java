package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gNX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94684gNX extends AbstractC94677gNQ {
    public String A00;

    @Override // X.AbstractC100414yT
    public EnumC95052gWL A00() {
        return EnumC95052gWL.EXTERNAL_PROPERTY;
    }

    @Override // X.AbstractC100414yT
    public /* bridge */ /* synthetic */ AbstractC100414yT A04(InterfaceC101528ipy interfaceC101528ipy) {
        if (super.A00 == interfaceC101528ipy) {
            return this;
        }
        InterfaceC101431ine interfaceC101431ine = this.A01;
        String str = this.A00;
        C94684gNX c94684gNX = new C94684gNX(interfaceC101528ipy, interfaceC101431ine);
        c94684gNX.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94684gNX;
    }
}
