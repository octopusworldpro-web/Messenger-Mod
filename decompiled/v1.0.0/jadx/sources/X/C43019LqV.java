package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.LqV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43019LqV {
    public InterfaceC44681Mfs A00;
    public CharSequence A01;

    public static C43019LqV A00(InterfaceC44681Mfs interfaceC44681Mfs, CharSequence charSequence) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C43019LqV c43019LqV = new C43019LqV();
        c43019LqV.A00 = interfaceC44681Mfs;
        c43019LqV.A01 = charSequence;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c43019LqV;
    }

    public static final C43019LqV A01(KQH kqh) {
        EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.FILLED;
        C65054Vlt.A13(enumC60889TuQ);
        ((KPA) kqh).A03 = enumC60889TuQ;
        EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_20;
        C65054Vlt.A13(enumC41859L7x);
        ((KPA) kqh).A02 = enumC41859L7x;
        EnumC38281y3 enumC38281y3 = kqh.A00.iconColor;
        C65054Vlt.A13(enumC38281y3);
        kqh.A04 = enumC38281y3;
        return A00(kqh, null);
    }

    public static final C43019LqV A02(KQN kqn) {
        CharSequence charSequence = kqn.A0G;
        if (charSequence == null || charSequence.equals("FDS_PROFILE_PHOTO_AX_LABEL_FIX_ME")) {
            charSequence = null;
        }
        return A00(kqn, charSequence);
    }
}
