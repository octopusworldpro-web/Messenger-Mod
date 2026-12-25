package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JT2 implements InterfaceC38713Jnz {
    public final /* synthetic */ C36286IeA A00;

    public JT2(C36286IeA c36286IeA) {
        this.A00 = c36286IeA;
    }

    @Override // X.InterfaceC38713Jnz
    public /* bridge */ /* synthetic */ Object AnM(byte[] bArr, int i) {
        return C37867JTc.A00(C37472J4y.A00(bArr, i));
    }

    @Override // X.InterfaceC38713Jnz
    public /* bridge */ /* synthetic */ boolean ERu(Object obj) {
        C37867JTc c37867JTc = (C37867JTc) obj;
        return (c37867JTc.syncToken == null && c37867JTc.errorCode == null) ? false : true;
    }

    @Override // X.InterfaceC38713Jnz
    public /* bridge */ /* synthetic */ C36664In2 Fy5(Object obj) {
        String str = ((C37867JTc) obj).syncToken;
        boolean z = true;
        if (str == null) {
            str = null;
            z = false;
        }
        C36664In2 c36664In2 = new C36664In2();
        c36664In2.A01 = z;
        c36664In2.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36664In2;
    }
}
