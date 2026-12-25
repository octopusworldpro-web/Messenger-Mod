package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.7rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC156677rp {
    public String toString() {
        String str;
        C94447gD2 c94447gD2 = (C94447gD2) this;
        String str2 = c94447gD2.A05;
        Integer num = c94447gD2.A03;
        C95970goI c95970goI = c94447gD2.A02;
        long j = c94447gD2.A01;
        String str3 = c94447gD2.A09;
        int i = c94447gD2.A00;
        StringBuilder A0y = AnonymousClass001.A0y("DcpPurchase(orderId='", str2);
        A0y.append("', purchaseState='");
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "PURCHASED";
                    break;
                case 2:
                    str = "UNSPECIFIED_STATE";
                    break;
                default:
                    str = "PENDING";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0y.append(str);
        A0y.append("',) accountIdentifiers='");
        A0y.append(c95970goI);
        A0y.append("', purchaseTime='");
        A0y.append(j);
        A0y.append("', sku='");
        A0y.append(str3);
        A0y.append("', billingClientVersion='");
        A0y.append(i);
        return AnonymousClass001.A0k("'", A0y);
    }
}
