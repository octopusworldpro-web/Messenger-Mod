package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LXW {
    public InterfaceC44681Mfs A00;
    public Integer A01;

    public static final LXW A00(KOY koy) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((KP7) koy).A03 = EnumC41814L5u.A04;
        EnumC41812L5s enumC41812L5s = EnumC41812L5s.A05;
        ((KP7) koy).A02 = enumC41812L5s;
        EnumC41859L7x enumC41859L7x = enumC41812L5s.iconSize;
        C65054Vlt.A13(enumC41859L7x);
        Integer valueOf = Integer.valueOf(enumC41859L7x.mSizeDp);
        LXW lxw = new LXW();
        lxw.A00 = koy;
        lxw.A01 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lxw;
    }
}
