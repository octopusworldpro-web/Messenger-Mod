package X;

import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Asw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21921Asw {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new Integer[]{12, 17});

    public static final C22366B4f A00(C115225nh c115225nh) {
        Long l;
        Object obj;
        C22366B4f c22366B4f;
        int intValue;
        EnumC67175Wmq enumC67175Wmq;
        android.net.Uri uri;
        String queryParameter;
        C34871qv A0D = AbstractC166138Ot.A0D(c115225nh, c115225nh.A02);
        while (true) {
            l = null;
            if (!A0D.hasNext()) {
                obj = null;
                break;
            }
            obj = A0D.next();
            String str = ((C136186sW) obj).A08;
            if ("xma_p2p_payment_details".equals(str) || AbstractC23092Baa.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER).equals(str) || "xma_p2p_payment_try_paypal_venmo".equals(str)) {
                break;
            }
        }
        C136186sW c136186sW = (C136186sW) obj;
        if (c136186sW != null && (uri = c136186sW.A01) != null && (queryParameter = uri.getQueryParameter("product_id")) != null) {
            l = C3B9.A0O(queryParameter);
        }
        C1616885h c1616885h = (C1616885h) c115225nh.CZl(C112045hp.A00);
        Integer A03 = C68801Xc8.A00.A03(c1616885h != null ? Integer.valueOf(c1616885h.A00) : null, c115225nh.A0F);
        if (A03 == null || (intValue = A03.intValue()) == -1) {
            c22366B4f = new C22366B4f();
            c22366B4f.A01 = l;
            c22366B4f.A02 = null;
            c22366B4f.A00 = null;
        } else {
            if (intValue == 1) {
                enumC67175Wmq = EnumC67175Wmq.REQUEST;
                c22366B4f = new C22366B4f();
                c22366B4f.A01 = null;
                c22366B4f.A02 = l;
            } else {
                if (intValue != 0) {
                    throw AbstractC213519w.A1A();
                }
                enumC67175Wmq = EnumC67175Wmq.PAY;
                c22366B4f = new C22366B4f();
                c22366B4f.A01 = l;
                c22366B4f.A02 = null;
            }
            c22366B4f.A00 = enumC67175Wmq;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22366B4f;
    }

    public static final boolean A01(C136186sW c136186sW, OnXmaCtaClicked onXmaCtaClicked) {
        C135976sA c135976sA;
        if (onXmaCtaClicked.A02 == null) {
            return false;
        }
        C115225nh c115225nh = onXmaCtaClicked.A01;
        if (((AbstractC51798Plt) c115225nh).A0F) {
            return false;
        }
        if (!"xma_p2p_payment_details".equals(c136186sW != null ? c136186sW.A08 : null) || (c135976sA = (C135976sA) c115225nh.CZl(C111975hi.A00)) == null || c135976sA.A00 != 3001) {
            return false;
        }
        java.util.Set set = A00;
        C1616885h c1616885h = (C1616885h) c115225nh.CZl(C112045hp.A00);
        return AbstractC65056Vlv.A1Q(set, c1616885h != null ? Integer.valueOf(c1616885h.A00) : null);
    }
}
