package X;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.android.billingclient.r1;
import com.android.billingclient.t5;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Callable;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.iKg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class CallableC100187iKg implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public CallableC100187iKg(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj3;
        this.A02 = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        t5 t5Var;
        C97829hOw c97829hOw;
        t5 t5Var2;
        int A00;
        String str;
        C95813glC c95813glC;
        C97829hOw c97829hOw2;
        EnumC95388gcU enumC95388gcU;
        String str2;
        t5 t5Var3;
        ArrayList A11;
        EnumC95388gcU enumC95388gcU2;
        EnumC95386gcS enumC95386gcS;
        C97829hOw c97829hOw3;
        int i = this.$t;
        C93201fr4 c93201fr4 = (C93201fr4) this.A00;
        switch (i) {
            case 0:
                C97127hAH c97127hAH = (C97127hAH) this.A01;
                C96780h31 c96780h31 = (C96780h31) this.A02;
                try {
                    if (!C93201fr4.A0P(c93201fr4, AbstractC95575ggD.A02)) {
                        EnumC95388gcU enumC95388gcU3 = EnumC95388gcU.A1D;
                        EnumC95386gcS enumC95386gcS2 = EnumC95386gcS.A04;
                        c97829hOw = AbstractC96754h2Z.A0M;
                        C93201fr4.A0E(c93201fr4, c97829hOw, enumC95386gcS2, enumC95388gcU3);
                    } else if (TextUtils.isEmpty(c96780h31.A00)) {
                        AbstractC98271hch.A07("BillingClient", "Please provide a valid purchase token.");
                        EnumC95388gcU enumC95388gcU4 = EnumC95388gcU.A01;
                        EnumC95386gcS enumC95386gcS3 = EnumC95386gcS.A04;
                        c97829hOw = AbstractC96754h2Z.A0J;
                        C93201fr4.A0E(c93201fr4, c97829hOw, enumC95386gcS3, enumC95388gcU4);
                    } else {
                        if (c93201fr4.A0A) {
                            synchronized (c93201fr4.A0P) {
                                t5Var = c93201fr4.A0V;
                            }
                            if (t5Var == null) {
                                C97829hOw c97829hOw4 = AbstractC96754h2Z.A0M;
                                EnumC95388gcU enumC95388gcU5 = EnumC95388gcU.A1I;
                                AbstractC98271hch.A08("BillingClient", "Error in acknowledge purchase!", null);
                                EnumC95386gcS enumC95386gcS4 = EnumC95386gcS.A04;
                                AbstractC98104hXv abstractC98104hXv = AbstractC98104hXv.$redex_init_class;
                                C93201fr4.A0F(c93201fr4, c97829hOw4, enumC95386gcS4, enumC95388gcU5, null);
                                c97127hAH.A00(c97829hOw4);
                                return null;
                            }
                            c93201fr4.A01.getPackageName();
                            String str3 = c96780h31.A00;
                            String str4 = c93201fr4.A0Q;
                            String str5 = c93201fr4.A0R;
                            long longValue = c93201fr4.A0O.longValue();
                            Bundle A06 = AnonymousClass001.A06();
                            AbstractC98271hch.A05(A06, str4, str5, longValue);
                            int A03 = C07F.A03(-2090147300);
                            Parcel A01 = r1.A01(t5Var);
                            AbstractC92361faq.A16(A01, str3, 9);
                            A01.writeInt(1);
                            A06.writeToParcel(A01, 0);
                            Parcel A02 = t5Var.A02(A01, 902);
                            Bundle bundle = (Bundle) (A02.readInt() == 0 ? null : (Parcelable) Bundle.CREATOR.createFromParcel(A02));
                            A02.recycle();
                            C07F.A09(1867961006, A03);
                            int A002 = AbstractC98271hch.A00(bundle, "BillingClient");
                            String A04 = AbstractC98271hch.A04(bundle, "BillingClient");
                            C97829hOw c97829hOw5 = AbstractC96754h2Z.A00;
                            C97829hOw c97829hOw6 = new C97829hOw();
                            c97829hOw6.A00 = A002;
                            c97829hOw6.A01 = 0;
                            c97829hOw6.A02 = A04;
                            c97127hAH.A00(c97829hOw6);
                            return null;
                        }
                        EnumC95388gcU enumC95388gcU6 = EnumC95388gcU.A04;
                        EnumC95386gcS enumC95386gcS5 = EnumC95386gcS.A04;
                        c97829hOw = AbstractC96754h2Z.A0D;
                        C93201fr4.A0E(c93201fr4, c97829hOw, enumC95386gcS5, enumC95388gcU6);
                    }
                    c97127hAH.A00(c97829hOw);
                    return null;
                } catch (DeadObjectException e) {
                    C97829hOw c97829hOw7 = AbstractC96754h2Z.A0M;
                    EnumC95388gcU enumC95388gcU7 = EnumC95388gcU.A07;
                    AbstractC98271hch.A08("BillingClient", "Error in acknowledge purchase!", e);
                    C93201fr4.A0F(c93201fr4, c97829hOw7, EnumC95386gcS.A04, enumC95388gcU7, AbstractC98104hXv.A02(e));
                    c97127hAH.A00(c97829hOw7);
                    return null;
                } catch (Exception e2) {
                    C97829hOw c97829hOw8 = AbstractC96754h2Z.A0K;
                    EnumC95388gcU enumC95388gcU8 = EnumC95388gcU.A07;
                    AbstractC98271hch.A08("BillingClient", "Error in acknowledge purchase!", e2);
                    C93201fr4.A0F(c93201fr4, c97829hOw8, EnumC95386gcS.A04, enumC95388gcU8, AbstractC98104hXv.A02(e2));
                    c97127hAH.A00(c97829hOw8);
                    return null;
                }
            case 1:
                C97128hAI c97128hAI = (C97128hAI) this.A01;
                C96781h32 c96781h32 = (C96781h32) this.A02;
                if (!C93201fr4.A0P(c93201fr4, AbstractC95575ggD.A02)) {
                    EnumC95388gcU enumC95388gcU9 = EnumC95388gcU.A1D;
                    EnumC95386gcS enumC95386gcS6 = EnumC95386gcS.A05;
                    C97829hOw c97829hOw9 = AbstractC96754h2Z.A0M;
                    C93201fr4.A0E(c93201fr4, c97829hOw9, enumC95386gcS6, enumC95388gcU9);
                    c97128hAI.A00(c97829hOw9);
                    return null;
                }
                String str6 = c96781h32.A00;
                try {
                    AbstractC98271hch.A06("BillingClient", C0PJ.A0c("Consuming purchase with token: ", str6));
                    synchronized (c93201fr4.A0P) {
                        t5Var2 = c93201fr4.A0V;
                    }
                    if (t5Var2 == null) {
                        C97829hOw c97829hOw10 = AbstractC96754h2Z.A0M;
                        EnumC95388gcU enumC95388gcU10 = EnumC95388gcU.A1I;
                        AbstractC98271hch.A08("BillingClient", "Service has been reset to null.", null);
                        EnumC95386gcS enumC95386gcS7 = EnumC95386gcS.A05;
                        AbstractC98104hXv abstractC98104hXv2 = AbstractC98104hXv.$redex_init_class;
                        C93201fr4.A0F(c93201fr4, c97829hOw10, enumC95386gcS7, enumC95388gcU10, null);
                        c97128hAI.A00(c97829hOw10);
                        return null;
                    }
                    boolean z = c93201fr4.A0A;
                    Context context = c93201fr4.A01;
                    if (z) {
                        context.getPackageName();
                        boolean z2 = c93201fr4.A0A;
                        String str7 = c93201fr4.A0Q;
                        String str8 = c93201fr4.A0R;
                        long longValue2 = c93201fr4.A0O.longValue();
                        Bundle A062 = AnonymousClass001.A06();
                        if (z2) {
                            AbstractC98271hch.A05(A062, str7, str8, longValue2);
                        }
                        int A032 = C07F.A03(-873559589);
                        Parcel A012 = r1.A01(t5Var2);
                        AbstractC92361faq.A16(A012, str6, 9);
                        AbstractC92361faq.A15(A062, A012);
                        Parcel A022 = t5Var2.A02(A012, 12);
                        Bundle bundle2 = (Bundle) (A022.readInt() == 0 ? null : (Parcelable) Bundle.CREATOR.createFromParcel(A022));
                        A022.recycle();
                        C07F.A09(1849390460, A032);
                        A00 = bundle2.getInt("RESPONSE_CODE");
                        str = AbstractC98271hch.A04(bundle2, "BillingClient");
                    } else {
                        context.getPackageName();
                        int A033 = C07F.A03(1303058256);
                        Parcel A013 = r1.A01(t5Var2);
                        AbstractC92361faq.A16(A013, str6, 3);
                        A00 = r1.A00(A013, t5Var2, 5);
                        C07F.A09(1654853286, A033);
                        str = "";
                    }
                    C97829hOw c97829hOw11 = AbstractC96754h2Z.A00;
                    C97152hAl c97152hAl = new C97152hAl();
                    c97152hAl.A00 = A00;
                    c97152hAl.A01 = str;
                    C97829hOw A003 = c97152hAl.A00();
                    if (A00 == 0) {
                        AbstractC98271hch.A06("BillingClient", "Successfully consumed purchase.");
                        c97128hAI.A00(A003);
                        return null;
                    }
                    EnumC95388gcU enumC95388gcU11 = EnumC95388gcU.A2E;
                    AbstractC98271hch.A08("BillingClient", C0PJ.A0V("Error consuming purchase with token. Response code: ", A00), null);
                    EnumC95386gcS enumC95386gcS8 = EnumC95386gcS.A05;
                    AbstractC98104hXv abstractC98104hXv3 = AbstractC98104hXv.$redex_init_class;
                    C93201fr4.A0F(c93201fr4, A003, enumC95386gcS8, enumC95388gcU11, null);
                    c97128hAI.A00(A003);
                    return null;
                } catch (DeadObjectException e3) {
                    C97829hOw c97829hOw12 = AbstractC96754h2Z.A0M;
                    EnumC95388gcU enumC95388gcU12 = EnumC95388gcU.A0A;
                    AbstractC98271hch.A08("BillingClient", "Error consuming purchase!", e3);
                    C93201fr4.A0F(c93201fr4, c97829hOw12, EnumC95386gcS.A05, enumC95388gcU12, AbstractC98104hXv.A02(e3));
                    c97128hAI.A00(c97829hOw12);
                    return null;
                } catch (Exception e4) {
                    C97829hOw c97829hOw13 = AbstractC96754h2Z.A0K;
                    EnumC95388gcU enumC95388gcU13 = EnumC95388gcU.A0A;
                    AbstractC98271hch.A08("BillingClient", "Error consuming purchase!", e4);
                    C93201fr4.A0F(c93201fr4, c97829hOw13, EnumC95386gcS.A05, enumC95388gcU13, AbstractC98104hXv.A02(e4));
                    c97128hAI.A00(c97829hOw13);
                    return null;
                }
            default:
                C97711hM8 c97711hM8 = (C97711hM8) this.A01;
                C95596ggY c95596ggY = (C95596ggY) this.A02;
                if (!C93201fr4.A0P(c93201fr4, AbstractC95575ggD.A02)) {
                    enumC95388gcU2 = EnumC95388gcU.A1D;
                    enumC95386gcS = EnumC95386gcS.A08;
                    c97829hOw3 = AbstractC96754h2Z.A0M;
                } else if (c93201fr4.A0F) {
                    ArrayList A112 = AnonymousClass001.A11();
                    ArrayList A113 = AnonymousClass001.A11();
                    String str9 = ((C95743gjh) c95596ggY.A00.get(0)).A01;
                    AbstractC93199fr2 abstractC93199fr2 = c95596ggY.A00;
                    int size = abstractC93199fr2.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 < size) {
                            int i3 = i2 + 20;
                            int i4 = i3;
                            if (i4 > size) {
                                i4 = size;
                            }
                            ArrayList A13 = AnonymousClass001.A13(abstractC93199fr2.subList(i2, i4));
                            ArrayList<String> A114 = AnonymousClass001.A11();
                            Iterator it = A13.iterator();
                            while (it.hasNext()) {
                                A114.add(((C95743gjh) it.next()).A00);
                            }
                            Bundle A063 = AnonymousClass001.A06();
                            A063.putStringArrayList("ITEM_ID_LIST", A114);
                            String str10 = c93201fr4.A0Q;
                            A063.putString("playBillingLibraryVersion", str10);
                            try {
                                synchronized (c93201fr4.A0P) {
                                    t5Var3 = c93201fr4.A0V;
                                }
                                if (t5Var3 == null) {
                                    c95813glC = C93201fr4.A05(c93201fr4, AbstractC96754h2Z.A0M, EnumC95388gcU.A1I, null, "Service has been reset to null.");
                                } else {
                                    C96418gvu c96418gvu = c93201fr4.A0N;
                                    if (TextUtils.isEmpty(null)) {
                                        c93201fr4.A01.getPackageName();
                                    }
                                    c96418gvu.getClass();
                                    if (TextUtils.isEmpty(null)) {
                                        c93201fr4.A01.getPackageName();
                                    }
                                    if (TextUtils.isEmpty(null)) {
                                        c93201fr4.A01.getPackageName();
                                    }
                                    if (TextUtils.isEmpty(null)) {
                                        c93201fr4.A01.getPackageName();
                                    }
                                    int i5 = c93201fr4.A0I ? 20 : 17;
                                    c93201fr4.A01.getPackageName();
                                    String str11 = c93201fr4.A0R;
                                    long longValue3 = c93201fr4.A0O.longValue();
                                    Bundle A064 = AnonymousClass001.A06();
                                    AbstractC98271hch.A05(A064, str10, str11, longValue3);
                                    A064.putBoolean("enablePendingPurchases", true);
                                    A064.putString("SKU_DETAILS_RESPONSE_FORMAT", "PRODUCT_DETAILS");
                                    boolean z3 = false;
                                    A064.putStringArrayList("PRODUCT_TYPES_TO_RETURN_MULTIPLE_OFFERS", AnonymousClass001.A13(AbstractC93199fr2.A01("subs", "inapp")));
                                    A064.putStringArrayList("PRODUCT_TYPES_TO_RETURN_PREORDER_OFFERS", AnonymousClass001.A13(AbstractC93199fr2.A01("inapp")));
                                    A064.putStringArrayList("PRODUCT_TYPES_TO_RETURN_RENT_OFFERS", AnonymousClass001.A13(AbstractC93199fr2.A01("inapp")));
                                    A064.putStringArrayList("PRODUCT_TYPES_TO_RETURN_AUTOPAY_OFFERS", AnonymousClass001.A13(AbstractC93199fr2.A01("inapp")));
                                    A064.putBoolean("SHOULD_RETURN_UNFETCHED_PRODUCTS", true);
                                    ArrayList<String> A115 = AnonymousClass001.A11();
                                    ArrayList<String> A116 = AnonymousClass001.A11();
                                    ArrayList<String> A117 = AnonymousClass001.A11();
                                    Iterator it2 = A13.iterator();
                                    boolean z4 = false;
                                    while (it2.hasNext()) {
                                        C95743gjh c95743gjh = (C95743gjh) it2.next();
                                        c95743gjh.getClass();
                                        A115.add(null);
                                        z3 |= !TextUtils.isEmpty(null);
                                        A117.add(c95743gjh.A02);
                                        z4 |= !TextUtils.isEmpty(r0);
                                        if (c95743gjh.A01.equals("first_party")) {
                                            throw AnonymousClass001.A0V("Serialized DocId is required for constructing ExtraParams to query ProductDetails for all first party products.");
                                        }
                                    }
                                    if (z3) {
                                        A064.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", A115);
                                    }
                                    if (!A116.isEmpty()) {
                                        A064.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", A116);
                                    }
                                    if (!TextUtils.isEmpty(null)) {
                                        A064.putString("accountName", null);
                                    }
                                    if (z4) {
                                        A064.putStringArrayList("SKU_DYNAMIC_PRODUCT_TOKEN_LIST", A117);
                                    }
                                    int A034 = C07F.A03(-1213000043);
                                    Parcel A014 = r1.A01(t5Var3);
                                    AbstractC92361faq.A16(A014, str9, i5);
                                    A014.writeInt(1);
                                    A063.writeToParcel(A014, 0);
                                    A014.writeInt(1);
                                    A064.writeToParcel(A014, 0);
                                    Parcel A023 = t5Var3.A02(A014, 901);
                                    Bundle bundle3 = (Bundle) (A023.readInt() == 0 ? null : (Parcelable) Bundle.CREATOR.createFromParcel(A023));
                                    A023.recycle();
                                    C07F.A09(123276083, A034);
                                    if (bundle3 == null) {
                                        c95813glC = C93201fr4.A05(c93201fr4, AbstractC96754h2Z.A02, EnumC95388gcU.A0s, null, "queryProductDetailsAsync got empty product details response.");
                                    } else if (bundle3.containsKey("DETAILS_LIST")) {
                                        ArrayList<String> stringArrayList = bundle3.getStringArrayList("DETAILS_LIST");
                                        if (stringArrayList == null) {
                                            c95813glC = C93201fr4.A05(c93201fr4, AbstractC96754h2Z.A02, EnumC95388gcU.A0w, null, "queryProductDetailsAsync got null response list");
                                        } else {
                                            ArrayList A118 = AnonymousClass001.A11();
                                            Iterator<String> it3 = stringArrayList.iterator();
                                            while (it3.hasNext()) {
                                                String A0p = AnonymousClass001.A0p(it3);
                                                try {
                                                    C96247gt6 c96247gt6 = new C96247gt6();
                                                    c96247gt6.A00 = A0p;
                                                    JSONObject A1G = AbstractC213519w.A1G(A0p);
                                                    c96247gt6.A08 = A1G;
                                                    String optString = A1G.optString("productId");
                                                    c96247gt6.A01 = optString;
                                                    String optString2 = A1G.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                                    c96247gt6.A02 = optString2;
                                                    if (TextUtils.isEmpty(optString)) {
                                                        throw AnonymousClass001.A0P("Product id cannot be empty.");
                                                    }
                                                    if (TextUtils.isEmpty(optString2)) {
                                                        throw AnonymousClass001.A0P("Product type cannot be empty.");
                                                    }
                                                    c96247gt6.A03 = A1G.optString("title");
                                                    A1G.optString("name");
                                                    A1G.optString("description");
                                                    A1G.optString("packageDisplayName");
                                                    A1G.optString("iconUrl");
                                                    c96247gt6.A04 = A1G.optString("skuDetailsToken");
                                                    c96247gt6.A05 = A1G.optString("serializedDocid");
                                                    JSONArray optJSONArray = A1G.optJSONArray("subscriptionOfferDetails");
                                                    if (optJSONArray != null) {
                                                        A11 = AnonymousClass001.A11();
                                                        int i6 = 0;
                                                        while (i6 < optJSONArray.length()) {
                                                            JSONObject jSONObject = optJSONArray.getJSONObject(i6);
                                                            C95850glw c95850glw = new C95850glw();
                                                            jSONObject.optString("basePlanId");
                                                            String optString3 = jSONObject.optString("offerId");
                                                            C95595ggX c95595ggX = null;
                                                            if (optString3.isEmpty()) {
                                                                optString3 = null;
                                                            }
                                                            c95850glw.A02 = optString3;
                                                            c95850glw.A03 = jSONObject.getString("offerIdToken");
                                                            c95850glw.A00 = new C96782h33(jSONObject.getJSONArray("pricingPhases"));
                                                            JSONObject optJSONObject = jSONObject.optJSONObject("installmentPlanDetails");
                                                            if (optJSONObject != null) {
                                                                optJSONObject.getInt("commitmentPaymentsCount");
                                                                optJSONObject.optInt("subsequentCommitmentPaymentsCount");
                                                            }
                                                            JSONObject optJSONObject2 = jSONObject.optJSONObject("transitionPlanDetails");
                                                            if (optJSONObject2 != null) {
                                                                c95595ggX = new C95595ggX();
                                                                optJSONObject2.getString("productId");
                                                                optJSONObject2.optString("title");
                                                                optJSONObject2.optString("name");
                                                                optJSONObject2.optString("description");
                                                                optJSONObject2.optString("basePlanId");
                                                                JSONObject optJSONObject3 = optJSONObject2.optJSONObject("pricingPhase");
                                                                c95595ggX.A00 = optJSONObject3 == null ? null : new C97069h8P(optJSONObject3);
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            }
                                                            c95850glw.A01 = c95595ggX;
                                                            ArrayList A119 = AnonymousClass001.A11();
                                                            JSONArray optJSONArray2 = jSONObject.optJSONArray("offerTags");
                                                            if (optJSONArray2 != null) {
                                                                for (int i7 = 0; i7 < optJSONArray2.length(); i7++) {
                                                                    A119.add(optJSONArray2.getString(i7));
                                                                }
                                                            }
                                                            c95850glw.A04 = A119;
                                                            i6 = AbstractC166118Or.A07(c95850glw, A11, i6);
                                                        }
                                                    } else {
                                                        A11 = (optString2.equals("subs") || optString2.equals("play_pass_subs")) ? AnonymousClass001.A11() : null;
                                                    }
                                                    c96247gt6.A06 = A11;
                                                    JSONObject optJSONObject4 = c96247gt6.A08.optJSONObject("oneTimePurchaseOfferDetails");
                                                    JSONArray optJSONArray3 = c96247gt6.A08.optJSONArray("oneTimePurchaseOfferDetailsList");
                                                    ArrayList A1110 = AnonymousClass001.A11();
                                                    if (optJSONArray3 != null) {
                                                        for (int i8 = 0; i8 < optJSONArray3.length(); i8++) {
                                                            A1110.add(new C97089h8m(optJSONArray3.getJSONObject(i8)));
                                                        }
                                                    } else if (optJSONObject4 != null) {
                                                        A1110.add(new C97089h8m(optJSONObject4));
                                                    } else {
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        AbstractC98271hch.A06("BillingClient", AnonymousClass002.A0P("Got product details: ", c96247gt6));
                                                        A118.add(c96247gt6);
                                                    }
                                                    c96247gt6.A07 = A1110;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    AbstractC98271hch.A06("BillingClient", AnonymousClass002.A0P("Got product details: ", c96247gt6));
                                                    A118.add(c96247gt6);
                                                } catch (JSONException e5) {
                                                    e = e5;
                                                    C97829hOw c97829hOw14 = AbstractC96754h2Z.A00;
                                                    c97829hOw2 = AbstractC96419gvv.A00("Error trying to decode SkuDetails.", 6);
                                                    enumC95388gcU = EnumC95388gcU.A0y;
                                                    str2 = "Got a JSON exception trying to decode ProductDetails. \n Exception: ";
                                                    c95813glC = C93201fr4.A05(c93201fr4, c97829hOw2, enumC95388gcU, e, str2);
                                                    int i9 = c95813glC.A00;
                                                    String str12 = c95813glC.A01;
                                                    C97829hOw c97829hOw15 = AbstractC96754h2Z.A00;
                                                    C97711hM8.A00(AbstractC96419gvv.A00(str12, i9), c97711hM8, c95813glC.A02, c95813glC.A03);
                                                    return null;
                                                }
                                            }
                                            ArrayList<String> stringArrayList2 = bundle3.getStringArrayList("UNFETCHED_PRODUCT_LIST");
                                            try {
                                                ArrayList A1111 = AnonymousClass001.A11();
                                                if (stringArrayList2 != null) {
                                                    Iterator<String> it4 = stringArrayList2.iterator();
                                                    while (it4.hasNext()) {
                                                        C97398hFZ c97398hFZ = new C97398hFZ(AnonymousClass001.A0p(it4));
                                                        AbstractC98271hch.A06("BillingClient", AnonymousClass002.A0P("Got unfetchedProduct: ", c97398hFZ));
                                                        A1111.add(c97398hFZ);
                                                    }
                                                } else {
                                                    Iterator it5 = A13.iterator();
                                                    while (it5.hasNext()) {
                                                        C95743gjh c95743gjh2 = (C95743gjh) it5.next();
                                                        Iterator it6 = A118.iterator();
                                                        while (true) {
                                                            if (it6.hasNext()) {
                                                                C96247gt6 c96247gt62 = (C96247gt6) it6.next();
                                                                if (!c95743gjh2.A00.equals(c96247gt62.A01) || !c95743gjh2.A01.equals(c96247gt62.A02)) {
                                                                }
                                                            } else {
                                                                A1111.add(new C97398hFZ(AnonymousClass001.A1C().put("productId", c95743gjh2.A00).put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, c95743gjh2.A01).put("statusCode", 0).toString()));
                                                            }
                                                        }
                                                    }
                                                }
                                                A112.addAll(A118);
                                                A113.addAll(A1111);
                                                i2 = i3;
                                            } catch (JSONException e6) {
                                                e = e6;
                                                C97829hOw c97829hOw16 = AbstractC96754h2Z.A00;
                                                c97829hOw2 = AbstractC96419gvv.A00("Error trying to decode SkuDetails.", 6);
                                                enumC95388gcU = EnumC95388gcU.A0y;
                                                str2 = "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: ";
                                                c95813glC = C93201fr4.A05(c93201fr4, c97829hOw2, enumC95388gcU, e, str2);
                                                int i92 = c95813glC.A00;
                                                String str122 = c95813glC.A01;
                                                C97829hOw c97829hOw152 = AbstractC96754h2Z.A00;
                                                C97711hM8.A00(AbstractC96419gvv.A00(str122, i92), c97711hM8, c95813glC.A02, c95813glC.A03);
                                                return null;
                                            }
                                        }
                                    } else {
                                        int A004 = AbstractC98271hch.A00(bundle3, "BillingClient");
                                        String A042 = AbstractC98271hch.A04(bundle3, "BillingClient");
                                        C97829hOw c97829hOw17 = AbstractC96754h2Z.A00;
                                        c95813glC = A004 != 0 ? C93201fr4.A05(c93201fr4, AbstractC96419gvv.A00(A042, A004), EnumC95388gcU.A2E, null, C0PJ.A0V("getSkuDetails() failed for queryProductDetailsAsync. Response code: ", A004)) : C93201fr4.A05(c93201fr4, AbstractC96419gvv.A00(A042, 6), EnumC95388gcU.A0u, null, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync.");
                                    }
                                }
                            } catch (DeadObjectException e7) {
                                e = e7;
                                c97829hOw2 = AbstractC96754h2Z.A0M;
                                enumC95388gcU = EnumC95388gcU.A0q;
                                str2 = "queryProductDetailsAsync got a remote exception (try to reconnect).";
                                c95813glC = C93201fr4.A05(c93201fr4, c97829hOw2, enumC95388gcU, e, str2);
                                int i922 = c95813glC.A00;
                                String str1222 = c95813glC.A01;
                                C97829hOw c97829hOw1522 = AbstractC96754h2Z.A00;
                                C97711hM8.A00(AbstractC96419gvv.A00(str1222, i922), c97711hM8, c95813glC.A02, c95813glC.A03);
                                return null;
                            } catch (Exception e8) {
                                e = e8;
                                c97829hOw2 = AbstractC96754h2Z.A0K;
                                enumC95388gcU = EnumC95388gcU.A0q;
                                str2 = "queryProductDetailsAsync got a remote exception (try to reconnect).";
                                c95813glC = C93201fr4.A05(c93201fr4, c97829hOw2, enumC95388gcU, e, str2);
                                int i9222 = c95813glC.A00;
                                String str12222 = c95813glC.A01;
                                C97829hOw c97829hOw15222 = AbstractC96754h2Z.A00;
                                C97711hM8.A00(AbstractC96419gvv.A00(str12222, i9222), c97711hM8, c95813glC.A02, c95813glC.A03);
                                return null;
                            }
                        } else {
                            c95813glC = new C95813glC();
                            c95813glC.A00 = 0;
                            c95813glC.A01 = "";
                            c95813glC.A02 = A112;
                            c95813glC.A03 = A113;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                } else {
                    AbstractC98271hch.A07("BillingClient", "Querying product details is not supported.");
                    enumC95388gcU2 = EnumC95388gcU.A25;
                    enumC95386gcS = EnumC95386gcS.A08;
                    c97829hOw3 = AbstractC96754h2Z.A0U;
                }
                C93201fr4.A0E(c93201fr4, c97829hOw3, enumC95386gcS, enumC95388gcU2);
                C93257fs5 c93257fs5 = AbstractC93199fr2.A00;
                C93197fr0 c93197fr0 = C93197fr0.A02;
                C97711hM8.A00(c97829hOw3, c97711hM8, c93197fr0, c93197fr0);
                return null;
        }
    }
}
