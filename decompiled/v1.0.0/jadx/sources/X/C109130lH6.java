package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.lH6, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109130lH6 extends AbstractC26526DaE implements InterfaceC27601Dvh {
    public ImmutableList A00;

    @Override // X.InterfaceC27408Ds6
    public long CGl() {
        return Long.MIN_VALUE;
    }

    @Override // X.InterfaceC27601Dvh
    public EnumC23464BiW DII() {
        return EnumC23464BiW.A09;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ6(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        if (interfaceC27601Dvh instanceof C109130lH6) {
            return C65054Vlt.areEqual(this.A00, ((C109130lH6) interfaceC27601Dvh).A00);
        }
        return false;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ8(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        return EnumC23464BiW.A09 == interfaceC27601Dvh.DII();
    }
}
