package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class RJ7 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C0T4 A07;

    public RJ7(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = fbUserSession;
        this.A06 = C57762wR.A00(164105);
        this.A05 = new C57762wR(context, 49444);
        this.A02 = AbstractC166118Or.A0L();
        this.A04 = AbstractC23095Bad.A0E();
        this.A01 = C57762wR.A00(164091);
        this.A07 = AbstractC213519w.A1D(new C58220SlZ(context, this, 18));
        this.A03 = C57762wR.A00(164092);
    }

    public final void A00(Context context) {
        EnumC52473Pxq A00 = ((C52470Pxn) this.A07.getValue()).A00();
        if (A00 != null) {
            C54499Qxh A002 = ((RHN) this.A06.DrS()).A00(A00);
            this.A04.DrS();
            KE9 ke9 = new KE9(context, AbstractC23096Bae.A0e(this.A02));
            ke9.A0P(A002.A03);
            ke9.A0K(A002.A02);
            C54469QxD c54469QxD = A002.A01;
            ke9.A0J(new RY8(9, A00, A002, this), c54469QxD != null ? c54469QxD.A01 : null);
            C54469QxD c54469QxD2 = A002.A00;
            ke9.A0H(new RY8(10, A00, A002, this), c54469QxD2 != null ? c54469QxD2.A01 : null);
            ke9.A0I(new RY4(this, A002, 14), null);
            ke9.A0D(false);
            DialogInterfaceC65174Vo0 A0L = ke9.A0L();
            C13Y c13y = this.A03;
            C55283RVc c55283RVc = (C55283RVc) c13y.DrS();
            FbUserSession fbUserSession = this.A00;
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3224));
            if (A5e.isSampled()) {
                C55283RVc.A02(A5e, A00, c55283RVc);
            }
            A0L.show();
            C55283RVc c55283RVc2 = (C55283RVc) c13y.DrS();
            InterfaceC07190bl A5e2 = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1135));
            if (A5e2.isSampled()) {
                C55283RVc.A02(A5e2, A00, c55283RVc2);
            }
        }
    }
}
