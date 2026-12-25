package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M5D implements InterfaceC44501Mcy {
    public final EnumC95435gdG A00;
    public final EnumC60889TuQ A01;
    public final EnumC41772L4e A02;

    public M5D(EnumC95435gdG enumC95435gdG, EnumC60889TuQ enumC60889TuQ, EnumC41772L4e enumC41772L4e) {
        this.A00 = enumC95435gdG;
        this.A01 = enumC60889TuQ;
        this.A02 = enumC41772L4e;
    }

    @Override // X.InterfaceC44501Mcy
    public LU6 EeI(C25611Wa c25611Wa, boolean z) {
        C65054Vlt.A13(c25611Wa);
        KQG kqg = new KQG(c25611Wa);
        kqg.A00 = true;
        kqg.A0Z(this.A00);
        EnumC60889TuQ enumC60889TuQ = this.A01;
        C65054Vlt.A13(enumC60889TuQ);
        ((KPA) kqg).A03 = enumC60889TuQ;
        EnumC41793L4z enumC41793L4z = this.A02.color;
        C65054Vlt.A13(enumC41793L4z);
        EnumC38281y3 enumC38281y3 = enumC41793L4z.color;
        C65054Vlt.A13(enumC38281y3);
        kqg.A04 = enumC38281y3;
        kqg.A00 = z;
        if (((KPA) kqg).A03 == null) {
            EnumC60889TuQ enumC60889TuQ2 = EnumC60889TuQ.FILLED;
            C65054Vlt.A13(enumC60889TuQ2);
            ((KPA) kqg).A03 = enumC60889TuQ2;
        }
        if (kqg.A04 == null) {
            EnumC38281y3 enumC38281y32 = EnumC41793L4z.A03.color;
            C65054Vlt.A13(enumC38281y32);
            kqg.A04 = enumC38281y32;
        }
        if (!kqg.A00) {
            EnumC38281y3 enumC38281y33 = EnumC38281y3.A0m;
            C65054Vlt.A13(enumC38281y33);
            kqg.A04 = enumC38281y33;
        }
        EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_24;
        C65054Vlt.A13(enumC41859L7x);
        ((KPA) kqg).A02 = enumC41859L7x;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new LU6(kqg);
    }
}
