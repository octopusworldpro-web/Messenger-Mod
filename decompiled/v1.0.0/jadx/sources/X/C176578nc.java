package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.8nc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176578nc extends AbstractC62543Ukv {
    public InterfaceC64374Vah A00;
    public String A01;
    public String A02;

    public static final C176578nc A00(VZU vzu, InterfaceC64374Vah interfaceC64374Vah, String str, String str2) {
        C176578nc c176578nc = new C176578nc();
        ((AbstractC62543Ukv) c176578nc).A00 = vzu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c176578nc.A00 = interfaceC64374Vah;
        c176578nc.A02 = str;
        c176578nc.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c176578nc;
    }

    @Override // X.AbstractC62543Ukv
    public boolean A01(AbstractC62543Ukv abstractC62543Ukv) {
        if (!(abstractC62543Ukv instanceof C176578nc)) {
            return false;
        }
        C176578nc c176578nc = (C176578nc) abstractC62543Ukv;
        return C65054Vlt.areEqual(c176578nc.A02, this.A02) && C65054Vlt.areEqual(c176578nc.A01, this.A01);
    }
}
