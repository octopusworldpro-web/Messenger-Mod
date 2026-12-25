package X;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.android.billingclient.r1;
import com.android.billingclient.t5;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.iKe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class CallableC100185iKe implements Callable {
    public final /* synthetic */ C93201fr4 A00;
    public final /* synthetic */ C97130hAK A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public CallableC100185iKe(C93201fr4 c93201fr4, C97130hAK c97130hAK, String str, boolean z) {
        this.A00 = c93201fr4;
        this.A01 = c97130hAK;
        this.A02 = str;
        this.A03 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0161  */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() {
        C97829hOw c97829hOw;
        EnumC95388gcU enumC95388gcU;
        String str;
        C95654ghk A06;
        List list;
        t5 t5Var;
        Bundle bundle;
        C96917h5M c96917h5M;
        int i;
        EnumC95388gcU enumC95388gcU2;
        EnumC95386gcS enumC95386gcS;
        C97829hOw c97829hOw2;
        C93201fr4 c93201fr4 = this.A00;
        if (C93201fr4.A0P(c93201fr4, AbstractC95575ggD.A02)) {
            String str2 = this.A02;
            if (!TextUtils.isEmpty(str2)) {
                boolean z = this.A03;
                EnumC95386gcS enumC95386gcS2 = EnumC95386gcS.A09;
                AbstractC98271hch.A06("BillingClient", C0PJ.A0c("Querying owned items, item type: ", str2));
                ArrayList A11 = AnonymousClass001.A11();
                boolean z2 = c93201fr4.A0A;
                boolean z3 = c93201fr4.A02.A00;
                String str3 = c93201fr4.A0Q;
                String str4 = c93201fr4.A0R;
                long longValue = c93201fr4.A0O.longValue();
                Bundle A062 = AnonymousClass001.A06();
                AbstractC98271hch.A05(A062, str3, str4, longValue);
                if (z2 && z3) {
                    A062.putBoolean("enablePendingPurchases", true);
                }
                if (z) {
                    A062.putBoolean("includeSuspendedSubscriptions", true);
                }
                Exception e = null;
                String str5 = null;
                while (true) {
                    try {
                        synchronized (c93201fr4.A0P) {
                            t5Var = c93201fr4.A0V;
                        }
                        if (t5Var == null) {
                            A06 = C93201fr4.A06(c93201fr4, AbstractC96754h2Z.A0M, EnumC95388gcU.A1I, null, "Service has been reset to null");
                            break;
                        }
                        if (z && !c93201fr4.A07) {
                            A06 = C93201fr4.A06(c93201fr4, AbstractC96754h2Z.A0Z, EnumC95388gcU.A0R, null, "Include suspended subscriptions is not supported");
                            break;
                        }
                        if (c93201fr4.A0A) {
                            if (c93201fr4.A07) {
                                i = 26;
                            } else if (c93201fr4.A06) {
                                i = 24;
                            } else {
                                i = 9;
                                if (c93201fr4.A0H) {
                                    i = 19;
                                }
                            }
                            c93201fr4.A01.getPackageName();
                            int A03 = C07F.A03(110032207);
                            Parcel A01 = r1.A01(t5Var);
                            AbstractC92361faq.A16(A01, str2, i);
                            A01.writeString(str5);
                            A01.writeInt(1);
                            A062.writeToParcel(A01, 0);
                            Parcel A02 = t5Var.A02(A01, 11);
                            bundle = (Bundle) (A02.readInt() == 0 ? null : (Parcelable) Bundle.CREATOR.createFromParcel(A02));
                            A02.recycle();
                            C07F.A09(-1946067394, A03);
                        } else {
                            c93201fr4.A01.getPackageName();
                            int A032 = C07F.A03(1695463004);
                            Parcel A012 = r1.A01(t5Var);
                            AbstractC92361faq.A16(A012, str2, 3);
                            A012.writeString(str5);
                            Parcel A022 = t5Var.A02(A012, 4);
                            bundle = (Bundle) (A022.readInt() == 0 ? null : (Parcelable) Bundle.CREATOR.createFromParcel(A022));
                            A022.recycle();
                            C07F.A09(-1783848777, A032);
                        }
                        C97829hOw c97829hOw3 = AbstractC96754h2Z.A0K;
                        if (bundle == null) {
                            AbstractC98271hch.A07("BillingClient", "getPurchase() got null owned items list");
                            c96917h5M = new C96917h5M(c97829hOw3, EnumC95388gcU.A1E);
                        } else {
                            int A00 = AbstractC98271hch.A00(bundle, "BillingClient");
                            C97829hOw A002 = AbstractC96419gvv.A00(AbstractC98271hch.A04(bundle, "BillingClient"), A00);
                            if (A00 != 0) {
                                AbstractC98271hch.A07("BillingClient", C0PJ.A0V("getPurchase() failed. Response code: ", A00));
                                c96917h5M = new C96917h5M(A002, EnumC95388gcU.A2E);
                            } else if (bundle.containsKey("INAPP_PURCHASE_ITEM_LIST") && bundle.containsKey("INAPP_PURCHASE_DATA_LIST") && bundle.containsKey("INAPP_DATA_SIGNATURE_LIST")) {
                                ArrayList<String> stringArrayList = bundle.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                                ArrayList<String> stringArrayList2 = bundle.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                                ArrayList<String> stringArrayList3 = bundle.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                                if (stringArrayList == null) {
                                    AbstractC98271hch.A07("BillingClient", "Bundle returned from getPurchase() contains null SKUs list.");
                                    c96917h5M = new C96917h5M(c97829hOw3, EnumC95388gcU.A1K);
                                } else if (stringArrayList2 == null) {
                                    AbstractC98271hch.A07("BillingClient", "Bundle returned from getPurchase() contains null purchases list.");
                                    c96917h5M = new C96917h5M(c97829hOw3, EnumC95388gcU.A1N);
                                } else if (stringArrayList3 == null) {
                                    AbstractC98271hch.A07("BillingClient", "Bundle returned from getPurchase() contains null signatures list.");
                                    c96917h5M = new C96917h5M(c97829hOw3, EnumC95388gcU.A1Q);
                                } else {
                                    c96917h5M = new C96917h5M(AbstractC96754h2Z.A0L, EnumC95388gcU.A1A);
                                }
                            } else {
                                AbstractC98271hch.A07("BillingClient", "Bundle returned from getPurchase() doesn't contain required fields.");
                                c96917h5M = new C96917h5M(c97829hOw3, EnumC95388gcU.A1H);
                            }
                        }
                        c97829hOw = c96917h5M.A00;
                        C97829hOw c97829hOw4 = AbstractC96754h2Z.A0L;
                        if (c97829hOw != c97829hOw4) {
                            enumC95388gcU = c96917h5M.A01;
                            str = "Purchase bundle invalid";
                            break;
                        }
                        ArrayList<String> stringArrayList4 = bundle.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                        ArrayList<String> stringArrayList5 = bundle.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                        ArrayList<String> stringArrayList6 = bundle.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                        boolean z4 = false;
                        for (int i2 = 0; i2 < stringArrayList5.size(); i2++) {
                            String str6 = stringArrayList5.get(i2);
                            String str7 = stringArrayList6.get(i2);
                            AbstractC98271hch.A06("BillingClient", C0PJ.A0c("Sku is owned: ", stringArrayList4.get(i2)));
                            try {
                                C97397hFY c97397hFY = new C97397hFY();
                                c97397hFY.A00 = str6;
                                c97397hFY.A01 = str7;
                                c97397hFY.A03 = AbstractC213519w.A1G(str6);
                                c97397hFY.A02 = C93211frE.A05;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (!c93201fr4.A03.isEmpty()) {
                                    c97397hFY.A02 = c93201fr4.A03;
                                }
                                JSONObject jSONObject = c97397hFY.A03;
                                if (TextUtils.isEmpty(jSONObject.optString("token", jSONObject.optString("purchaseToken")))) {
                                    AbstractC98271hch.A07("BillingClient", "BUG: empty/null token!");
                                    z4 = true;
                                }
                                A11.add(c97397hFY);
                            } catch (JSONException e2) {
                                A06 = C93201fr4.A06(c93201fr4, c97829hOw3, EnumC95388gcU.A16, e2, "Got an exception trying to decode the purchase!");
                            }
                        }
                        if (z4) {
                            C93201fr4.A0E(c93201fr4, c97829hOw3, enumC95386gcS2, EnumC95388gcU.A01);
                        }
                        str5 = bundle.getString("INAPP_CONTINUATION_TOKEN");
                        AbstractC98271hch.A06("BillingClient", C0PJ.A0c("Continuation token: ", str5));
                        if (TextUtils.isEmpty(str5)) {
                            A06 = new C95654ghk();
                            A06.A01 = A11;
                            A06.A00 = c97829hOw4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            break;
                        }
                    } catch (DeadObjectException e3) {
                        e = e3;
                        c97829hOw = AbstractC96754h2Z.A0M;
                        enumC95388gcU = EnumC95388gcU.A18;
                        str = "Got exception trying to get purchases try to reconnect";
                        A06 = C93201fr4.A06(c93201fr4, c97829hOw, enumC95388gcU, e, str);
                        list = A06.A01;
                        C97130hAK c97130hAK = this.A01;
                        C97829hOw c97829hOw5 = A06.A00;
                        if (list == null) {
                        }
                        c97130hAK.A00(c97829hOw5, list);
                        return null;
                    } catch (Exception e4) {
                        e = e4;
                        c97829hOw = AbstractC96754h2Z.A0K;
                        enumC95388gcU = EnumC95388gcU.A18;
                        str = "Got exception trying to get purchases try to reconnect";
                        A06 = C93201fr4.A06(c93201fr4, c97829hOw, enumC95388gcU, e, str);
                        list = A06.A01;
                        C97130hAK c97130hAK2 = this.A01;
                        C97829hOw c97829hOw52 = A06.A00;
                        if (list == null) {
                        }
                        c97130hAK2.A00(c97829hOw52, list);
                        return null;
                    }
                }
                list = A06.A01;
                C97130hAK c97130hAK22 = this.A01;
                C97829hOw c97829hOw522 = A06.A00;
                if (list == null) {
                    C93257fs5 c93257fs5 = AbstractC93199fr2.A00;
                    list = C93197fr0.A02;
                }
                c97130hAK22.A00(c97829hOw522, list);
                return null;
            }
            AbstractC98271hch.A07("BillingClient", "Please provide a valid product type.");
            enumC95388gcU2 = EnumC95388gcU.A14;
            enumC95386gcS = EnumC95386gcS.A09;
            c97829hOw2 = AbstractC96754h2Z.A0H;
        } else {
            enumC95388gcU2 = EnumC95388gcU.A1D;
            enumC95386gcS = EnumC95386gcS.A09;
            c97829hOw2 = AbstractC96754h2Z.A0M;
        }
        C93201fr4.A0E(c93201fr4, c97829hOw2, enumC95386gcS, enumC95388gcU2);
        C97130hAK c97130hAK3 = this.A01;
        C93257fs5 c93257fs52 = AbstractC93199fr2.A00;
        c97130hAK3.A00(c97829hOw2, C93197fr0.A02);
        return null;
    }
}
