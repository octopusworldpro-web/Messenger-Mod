package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5vI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118525vI implements InterfaceC163828Ew {
    public static final C118525vI A00 = new C118525vI();

    @Override // X.InterfaceC163828Ew
    public Class CDt() {
        return InterfaceC118535vJ.class;
    }

    @Override // X.InterfaceC163828Ew
    public Class D1w() {
        return InterfaceC118535vJ.class;
    }

    @Override // X.InterfaceC163828Ew
    public /* bridge */ /* synthetic */ Object Gqj(C8EL keysetHandle, C1213560j annotations, C8D7 factory) {
        C118155ud A03;
        C1213060d D1T = keysetHandle.D1T();
        C62A c62a = new C62A();
        for (int i = 0; i < ((C120885zH) keysetHandle).A02.size(); i++) {
            C1213060d BA8 = keysetHandle.BA8(i);
            if (BA8.A02.equals(C1213460i.A03)) {
                Object AhB = factory.AhB(BA8);
                AbstractC146607Wo abstractC146607Wo = BA8.A01;
                if (abstractC146607Wo instanceof AbstractC153017kO) {
                    AbstractC153017kO abstractC153017kO = (AbstractC153017kO) abstractC146607Wo;
                    A03 = abstractC153017kO instanceof C118595vR ? ((C118595vR) abstractC153017kO).A01 : ((C119085wF) abstractC153017kO).A01;
                } else {
                    if (!(abstractC146607Wo instanceof C117625tM)) {
                        throw AbstractC146607Wo.A01(abstractC146607Wo);
                    }
                    A03 = ((C117625tM) abstractC146607Wo).A03();
                }
                c62a.A00(A03, AhB);
            }
        }
        InterfaceC118535vJ interfaceC118535vJ = (InterfaceC118535vJ) factory.AhB(D1T);
        java.util.Map map = c62a.A00;
        AnonymousClass633 anonymousClass633 = new AnonymousClass633();
        anonymousClass633.A00 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1618686g c1618686g = new C1618686g();
        c1618686g.A00 = anonymousClass633;
        c1618686g.A01 = interfaceC118535vJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1618686g;
    }
}
