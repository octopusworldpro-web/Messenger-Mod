package X;

/* renamed from: X.KOk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40015KOk extends KPK {
    public EnumC95435gdG A00;
    public EnumC38281y3 A01;

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        C65054Vlt.A13(c42017LKu);
        KQJ A03 = KQJ.A03(this.A02);
        EnumC95435gdG enumC95435gdG = this.A00;
        if (enumC95435gdG == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A03.A0Z(enumC95435gdG);
        EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.FILLED;
        C65054Vlt.A13(enumC60889TuQ);
        ((KPA) A03).A03 = enumC60889TuQ;
        EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_24;
        C65054Vlt.A13(enumC41859L7x);
        ((KPA) A03).A02 = enumC41859L7x;
        EnumC38281y3 enumC38281y3 = this.A01;
        if (enumC38281y3 == null) {
            enumC38281y3 = EnumC38281y3.A1l;
        }
        C65054Vlt.A13(enumC38281y3);
        A03.A04 = enumC38281y3;
        return A03.AYA(c42017LKu);
    }
}
