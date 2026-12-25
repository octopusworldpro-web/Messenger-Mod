package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* loaded from: classes6.dex */
public final class DE5 {
    public FbUserSession A00;
    public C13Y A01;

    public static final void A00(DE5 de5, InterfaceC27612Dvs interfaceC27612Dvs) {
        Object obj = ((C6WD) interfaceC27612Dvs).A05;
        if (obj instanceof C24154Bvk) {
            C24154Bvk c24154Bvk = (C24154Bvk) obj;
            D1C d1c = (D1C) de5.A01.DrS();
            String A0Q = c24154Bvk.A0Q();
            String A0O = c24154Bvk.A0O();
            AbstractC213619x.A1O(d1c.A03);
            C24160Bvq A0E = c24154Bvk.A0E();
            if (A0E != null) {
                C24159Bvp A02 = A0E.A02();
                if (!(A02.A05() == null && A02.A0B() == null && A02.A09() == null) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365898249222L)) {
                    String A00 = DME.A00(A0Q, A0O, false);
                    RunnableC27028DjE runnableC27028DjE = new RunnableC27028DjE(d1c, c24154Bvk);
                    C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
                    C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(d1c.A02);
                    c23831Ld.A02 = runnableC27028DjE;
                    c23831Ld.A03 = AbstractC213419v.A00(1479);
                    c23831Ld.A05 = A00;
                    c23831Ld.A05(AbstractC213419v.A00(MapboxConstants.ANIMATION_DURATION));
                    c1m6.A04(c23831Ld.A02(), "KeepExisting");
                }
            }
        }
    }
}
