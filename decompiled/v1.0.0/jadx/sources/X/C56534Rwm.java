package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rwm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56534Rwm implements InterfaceC57460SXd {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C56534Rwm(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57460SXd
    public void Fxm(AbstractC56533Rwl abstractC56533Rwl) {
        XST xst;
        Drawable drawable;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(abstractC56533Rwl);
                ((C40549Ke5) this.A01).A00.A04 = abstractC56533Rwl.A00();
                return;
            case 1:
                C65054Vlt.A13(abstractC56533Rwl);
                ((C40549Ke5) this.A01).A00.A03 = abstractC56533Rwl.A00();
                return;
            case 2:
                C65054Vlt.A13(abstractC56533Rwl);
                xst = (XST) this.A01;
                drawable = abstractC56533Rwl.A00();
                break;
            case 3:
                C65054Vlt.A13(abstractC56533Rwl);
                xst = (XST) this.A01;
                Drawable A00 = abstractC56533Rwl.A00();
                C65054Vlt.A0r(A00);
                LUA lua = new LUA();
                lua.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C40011KOg c40011KOg = new C40011KOg();
                c40011KOg.A00 = lua;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                drawable = c40011KOg;
                break;
            default:
                ((C3G4) this.A00).A1H(abstractC56533Rwl.A00());
                return;
        }
        xst.A00 = drawable;
    }

    @Override // X.InterfaceC57460SXd
    public void Fy7(AbstractC56532Rwk abstractC56532Rwk) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(abstractC56532Rwk);
                String str = ((C53402Qc0) abstractC56532Rwk).A05;
                if (str != null) {
                    ((C40549Ke5) this.A01).A00.A06 = AbstractC003101y.A04(str);
                    return;
                }
                return;
            case 1:
                C65054Vlt.A13(abstractC56532Rwk);
                String str2 = ((C53402Qc0) abstractC56532Rwk).A05;
                if (str2 != null) {
                    ((C40549Ke5) this.A01).A00.A05 = AbstractC003101y.A04(str2);
                    return;
                }
                return;
            case 2:
                return;
            case 3:
                C65054Vlt.A13(abstractC56532Rwk);
                XST xst = (XST) this.A01;
                String str3 = ((C53402Qc0) abstractC56532Rwk).A05;
                android.net.Uri A04 = str3 == null ? null : AbstractC003101y.A04(str3);
                C109884lTO c109884lTO = new C109884lTO();
                c109884lTO.A00 = A04;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C109053lFp c109053lFp = new C109053lFp();
                c109053lFp.A00 = c109884lTO;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                xst.A00 = c109053lFp;
                return;
            default:
                C3G4 c3g4 = (C3G4) this.A00;
                C25611Wa c25611Wa = (C25611Wa) this.A01;
                Context context = c25611Wa.A0B;
                C53402Qc0 c53402Qc0 = (C53402Qc0) abstractC56532Rwk;
                C54960RDm c54960RDm = (C54960RDm) AbstractC68950Xey.A07(c53402Qc0.A02, c53402Qc0.A03);
                if (c54960RDm == null) {
                    throw AnonymousClass001.A0R("NTNetworkImage requires an augmented template");
                }
                Q89 q89 = c54960RDm.A02;
                if (q89 == null) {
                    C52327PvF A00 = new C52331PvL(context.getResources()).A00();
                    q89 = new Q89(null);
                    C81582cOk c81582cOk = new C81582cOk();
                    q89.A00 = c81582cOk;
                    q89.A02(c81582cOk);
                    Q8K q8k = new Q8K(A00);
                    q89.A01 = q8k;
                    q8k.A02 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c54960RDm.A02 = q89;
                }
                c3g4.A1H(q89);
                c3g4.A1X(c25611Wa.A0C(C53233QSr.class, "NTButtonImplComponent", new Object[]{abstractC56532Rwk}, 964652487));
                c3g4.A1R(c25611Wa.A0C(C53233QSr.class, "NTButtonImplComponent", new Object[]{abstractC56532Rwk}, -152552510));
                return;
        }
    }
}
