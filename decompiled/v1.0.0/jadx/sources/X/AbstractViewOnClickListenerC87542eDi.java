package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.iorg.common.upsell.model.ZeroPromoParams;
import com.facebook.iorg.common.upsell.server.ZeroPromoResult;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.eDi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractViewOnClickListenerC87542eDi implements View.OnClickListener {
    public C83283csk A00;
    public C86346do2 A01;
    public C85915dg4 A02;
    public C85916dg5 A03;

    private String A00() {
        if (this instanceof C83280csh) {
            return ((C83280csh) this).A00.A01;
        }
        if (this instanceof C83279csg) {
            return ((AbstractC86641dtE) ((C83279csg) this).A00).A00.A05;
        }
        ZeroPromoResult zeroPromoResult = ((AbstractC86641dtE) ((C83278csf) this).A00).A01.A01;
        zeroPromoResult.getClass();
        return zeroPromoResult.A00.A01;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        Integer num;
        int A05 = C07F.A05(986669531);
        String A00 = A00();
        String A002 = A00();
        HashMap A14 = AnonymousClass001.A14();
        A14.put("promo_id", A00);
        A14.put("location", A002);
        C86346do2 c86346do2 = this.A01;
        if (c86346do2 != null) {
            c86346do2.A00(C86881dxo.A05, A14);
        }
        C85916dg5 c85916dg5 = this.A03;
        String A003 = A00();
        if (this instanceof C83280csh) {
            num = C0PC.A01;
        } else {
            num = (this instanceof C83279csg ? ((C83279csg) this).A00 : ((C83278csf) this).A00).A00.A01;
        }
        ZeroPromoParams zeroPromoParams = new ZeroPromoParams();
        zeroPromoParams.A01 = null;
        zeroPromoParams.A02 = A003;
        zeroPromoParams.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(AbstractC32164Gpz.A00(452), zeroPromoParams);
        AbstractC81187cHr.A0V(this.A02.A00).A02(new C89469ekw(this, 3), AbstractRunnableC42802Ie.A02(new C89450ekb(c85916dg5, 5), C4U9.A00(C4U6.A01(A06, AbstractC61783Aq.A07(), null, c85916dg5.A00, C4NA.A00(469), 0, 258386676), true)));
        C07F.A0B(1066684414, A05);
    }
}
