package X;

/* renamed from: X.aDM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74616aDM {
    public C72132Yw0 A00;

    public final void A00(EnumC73525ZuR enumC73525ZuR) {
        AbstractC76238ajm abstractC76238ajm;
        C65054Vlt.A17(enumC73525ZuR, 0);
        C72132Yw0 c72132Yw0 = this.A00;
        int ordinal = enumC73525ZuR.ordinal();
        if (ordinal == 0) {
            abstractC76238ajm = ZE0.A00;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            abstractC76238ajm = ZE4.A00;
        }
        c72132Yw0.A03(abstractC76238ajm);
    }

    public final void A01(EnumC73507Ztl enumC73507Ztl) {
        AbstractC76238ajm abstractC76238ajm;
        C72132Yw0 c72132Yw0 = this.A00;
        int ordinal = enumC73507Ztl.ordinal();
        if (ordinal == 0) {
            abstractC76238ajm = ZE9.A00;
        } else if (ordinal == 1) {
            abstractC76238ajm = C72654ZDs.A00;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            abstractC76238ajm = C72656ZDu.A00;
        }
        c72132Yw0.A03(abstractC76238ajm);
    }
}
