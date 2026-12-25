package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.eJk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87860eJk implements InterfaceC91319fIu {
    public InterfaceC31781GiR A00;
    public final C145407Qk A01 = new C145407Qk();

    public C87860eJk() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC91319fIu
    public /* bridge */ /* synthetic */ InterfaceC91890fT5 AiH() {
        C145407Qk c145407Qk = this.A01;
        InterfaceC31781GiR interfaceC31781GiR = this.A00;
        C65054Vlt.A13(interfaceC31781GiR);
        C82269caa c82269caa = new C82269caa(true);
        c82269caa.A04 = interfaceC31781GiR;
        c82269caa.A02 = c145407Qk;
        c82269caa.A03 = new C145407Qk();
        c82269caa.A01 = -1L;
        c82269caa.A00 = -1;
        c82269caa.A05 = C92366faw.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82269caa;
    }
}
