package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.9lZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC196939lZ {
    public static final C196949la A00(InterfaceC65031VlT interfaceC65031VlT, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23, C1Z2 c1z24) {
        C65054Vlt.A13(interfaceC65031VlT);
        Integer valueOf = c1z2 != null ? Integer.valueOf(OYf.A03(interfaceC65031VlT, c1z2.A00)) : null;
        Integer valueOf2 = c1z22 != null ? Integer.valueOf(OYf.A03(interfaceC65031VlT, c1z22.A00)) : null;
        Integer valueOf3 = c1z23 != null ? Integer.valueOf(OYf.A03(interfaceC65031VlT, c1z23.A00)) : null;
        Integer valueOf4 = c1z24 != null ? Integer.valueOf(OYf.A03(interfaceC65031VlT, c1z24.A00)) : null;
        C196949la c196949la = new C196949la();
        c196949la.A00 = valueOf;
        c196949la.A01 = valueOf2;
        c196949la.A03 = valueOf3;
        c196949la.A02 = valueOf4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c196949la;
    }
}
