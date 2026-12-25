package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.fkx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92877fkx extends AbstractC98710hps implements InterfaceC101588irE {
    public InterfaceC101167igq A00;

    @Override // X.InterfaceC101588irE
    public /* bridge */ /* synthetic */ Object Eoy(Object obj) {
        C97379hFC A0F;
        if (!(obj instanceof C97379hFC) || (A0F = (C97379hFC) obj) == null) {
            A0F = AbstractC98710hps.A0F();
        }
        InterfaceC101167igq interfaceC101167igq = this.A00;
        C92728fiT c92728fiT = new C92728fiT();
        c92728fiT.A00 = interfaceC101167igq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0F.A01 = c92728fiT;
        return A0F;
    }
}
