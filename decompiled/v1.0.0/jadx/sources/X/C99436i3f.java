package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.i3f, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99436i3f implements InterfaceC101294ij5 {
    public InterfaceC101294ij5 A00;

    @Override // X.InterfaceC101294ij5
    public final /* bridge */ /* synthetic */ Object A55() {
        C95795gku c95795gku = (C95795gku) this.A00.A55();
        C99435i3e c99435i3e = new C99435i3e();
        c99435i3e.A00 = c95795gku;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99435i3e;
    }
}
