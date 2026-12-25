package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.messaging.livelocation.bindings.LiveLocationForegroundService;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZAn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72598ZAn extends AbstractC96254gtD {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    @Override // X.AbstractC96254gtD
    public Location A00(String str) {
        J84 A04 = ((C170368ct) this.A04.DrS()).A04(C0PJ.A0c("MessengerLocationFacade:", str), EnumC66043Wm.A0n, 600000L);
        Location location = null;
        if (A04 == null) {
            return null;
        }
        try {
            location = AbstractC75014aKA.A00(A04);
            return location;
        } catch (C73712Zy8 e) {
            AbstractC15760sp.A03("MessengerLocationFacade", "Failed to map location data", e);
            return location;
        }
    }

    @Override // X.AbstractC96254gtD
    public void A01() {
        Context context = this.A00;
        Intent A0C = AbstractC213519w.A0C(context, LiveLocationForegroundService.class);
        A0C.putExtra(AbstractC92359fao.A00(19), AbstractC166098Op.A00(335));
        A0C.putExtra("SOURCE_EXTRA_KEY", "thread");
        ((J09) this.A03.DrS()).A00(context, A0C, this.A01);
    }

    @Override // X.AbstractC96254gtD
    public void A02() {
        C76946b57 c76946b57 = (C76946b57) this.A02.DrS();
        FbUserSession fbUserSession = this.A01;
        C77075b7I c77075b7I = new C77075b7I(this);
        C65054Vlt.A17(fbUserSession, 0);
        C13Y c13y = c76946b57.A01;
        ((AbstractC76700avT) c13y.DrS()).A0F((ExecutorService) c76946b57.A00.DrS());
        C76207ajA c76207ajA = new C76207ajA();
        AbstractC76700avT abstractC76700avT = (AbstractC76700avT) c13y.DrS();
        Integer num = C0PC.A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC76700avT.A0C(c77075b7I, new C75753aWl(null, num, null, Long.valueOf(MobileConfigUnsafeContext.A04(AbstractC213519w.A0R(c76207ajA.A00), 36593610989307466L)), MobileConfigUnsafeContext.A04(AbstractC213519w.A0R(c76207ajA.A00), 36593610989176392L), 0.6666667f, 0, MobileConfigUnsafeContext.A04(AbstractC213519w.A0R(c76207ajA.A00), 36593610989241929L), true, false, true, false, false), C76946b57.A02.A0F(), EnumC66043Wm.A0q);
    }

    @Override // X.AbstractC96254gtD
    public void A03() {
        Context context = this.A00;
        Intent A0C = AbstractC213519w.A0C(context, LiveLocationForegroundService.class);
        A0C.putExtra(AbstractC92359fao.A00(19), AbstractC92359fao.A00(329));
        A0C.putExtra("SOURCE_EXTRA_KEY", "thread");
        ((J09) this.A03.DrS()).A00(context, A0C, this.A01);
    }

    @Override // X.AbstractC96254gtD
    public void A04() {
        ((AbstractC76700avT) ((C76946b57) this.A02.DrS()).A01.DrS()).A0B();
    }
}
