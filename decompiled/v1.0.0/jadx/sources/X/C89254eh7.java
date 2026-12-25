package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.eh7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89254eh7 implements InterfaceC91579fNa {
    @Override // X.InterfaceC91579fNa
    public InterfaceC91578fNZ AhO(C87361e8F c87361e8F, boolean z) {
        C86969dzY c86969dzY = new C86969dzY();
        C89251eh4 c89251eh4 = new C89251eh4();
        c89251eh4.A05 = c86969dzY;
        c89251eh4.A00 = -1L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89251eh4;
    }

    @Override // X.InterfaceC91579fNa
    public /* synthetic */ InterfaceC91578fNZ AhP(C87223e4v c87223e4v, C87361e8F c87361e8F, boolean z) {
        return AhO(c87361e8F, z);
    }
}
