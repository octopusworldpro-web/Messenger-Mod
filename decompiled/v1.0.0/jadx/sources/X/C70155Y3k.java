package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Y3k, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70155Y3k implements InterfaceC71165Ydo {
    public C8P1 A00;

    public C70155Y3k(C8P1 c8p1) {
        this.A00 = c8p1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC71165Ydo
    public /* bridge */ /* synthetic */ void AeQ(Object obj, int i) {
        C68896Xdt c68896Xdt = (C68896Xdt) obj;
        if (c68896Xdt != null) {
            AbstractC65373VrY.A04(this.A00).A0D(c68896Xdt, i);
        }
    }
}
