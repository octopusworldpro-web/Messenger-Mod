package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AM9 implements C4G7 {
    @Override // X.C4G7
    public /* bridge */ /* synthetic */ C1HM Am8(C1HM c1hm, C25611Wa c25611Wa, Object obj, Object obj2) {
        BOM bom = (BOM) obj;
        C65054Vlt.A14(c1hm);
        C65054Vlt.A0v(bom);
        boolean z = ((bom instanceof C8sB) && ((C8sB) bom).A04) ? false : bom instanceof AMA ? ((AMA) bom).A00 : true;
        AMB amb = new AMB();
        amb.A00 = c1hm;
        amb.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return amb;
    }
}
