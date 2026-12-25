package com.android.billingclient;

import X.AbstractC213519w;
import X.AbstractC71802Yof;
import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.AbstractC72174Ywi;
import X.AbstractC93212frF;
import X.AbstractC95575ggD;
import X.AbstractC96419gvv;
import X.AbstractC96754h2Z;
import X.AbstractC98104hXv;
import X.AbstractC98271hch;
import X.AbstractC99456i3z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PJ;
import X.C72192Yx0;
import X.C93201fr4;
import X.C93203fr6;
import X.C93210frD;
import X.C93211frE;
import X.C93244frs;
import X.C95593ggV;
import X.C97129hAJ;
import X.C97152hAl;
import X.C97186hBN;
import X.C97829hOw;
import X.C98833hs9;
import X.C99453i3w;
import X.EnumC94969gUq;
import X.EnumC95385gcR;
import X.EnumC95386gcS;
import X.EnumC95388gcU;
import X.InterfaceC101486ipD;
import X.ServiceConnectionC98325heZ;
import android.content.Context;
import android.content.Intent;
import android.os.BadParcelableException;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.android.billingclient.api.ProxyBillingActivity;
import com.android.billingclient.api.n;
import com.android.billingclient.api.q;
import com.android.billingclient.api.r;
import com.android.billingclient.api.y;
import java.util.Arrays;
import java.util.concurrent.CancellationException;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class s1 extends Binder implements IInterface {
    public s1(String str) {
        int A03 = C07F.A03(2058427391);
        attachInterface(this, str);
        C07F.A09(-1131995645, A03);
    }

    public static void A00(C97829hOw c97829hOw, ServiceConnectionC98325heZ serviceConnectionC98325heZ, q qVar, EnumC95388gcU enumC95388gcU) {
        boolean booleanValue = qVar.A02.booleanValue();
        int i = qVar.A00;
        C93201fr4.A0C(qVar.A03, 0);
        serviceConnectionC98325heZ.A08(c97829hOw, enumC95388gcU, null, i, booleanValue);
        serviceConnectionC98325heZ.A07(c97829hOw);
    }

    private void A02(Parcel parcel) {
        int A03 = C07F.A03(1938959296);
        int dataAvail = parcel.dataAvail();
        if (dataAvail <= 0) {
            C07F.A09(1093761691, A03);
        } else {
            BadParcelableException A0C = AbstractC71803Yog.A0C(dataAvail);
            C07F.A09(-1877527848, A03);
            throw A0C;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(-246447511, C07F.A03(1178638287));
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v25, types: [X.frD, X.iTi] */
    /* JADX WARN: Type inference failed for: r6v26, types: [X.frF, java.util.AbstractCollection] */
    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int A03;
        boolean z;
        int i3;
        int i4;
        int i5;
        ServiceConnectionC98325heZ serviceConnectionC98325heZ;
        C97829hOw c97829hOw;
        int i6;
        C93211frE c93211frE;
        int A032;
        int i7;
        int i8;
        int i9;
        C97829hOw c97829hOw2;
        EnumC95388gcU enumC95388gcU;
        int i10;
        int A033 = C07F.A03(706163136);
        if (i <= 16777215) {
            parcel.enforceInterface(getInterfaceDescriptor());
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            C07F.A09(2110092837, A033);
            return true;
        }
        if (this instanceof d2) {
            d2 d2Var = (d2) this;
            A032 = C07F.A03(-956828391);
            z = true;
            if (i == 1) {
                int readInt = parcel.readInt();
                d2Var.A02(parcel);
                C97186hBN c97186hBN = d2Var.A00;
                Integer valueOf = Integer.valueOf(readInt);
                c97186hBN.A03 = true;
                C99453i3w c99453i3w = c97186hBN.A01;
                if (c99453i3w != null) {
                    C93203fr6 c93203fr6 = c99453i3w.A00;
                    c93203fr6.getClass();
                    if (AbstractC99456i3z.A00.A02(c93203fr6, valueOf)) {
                        AbstractC99456i3z.A02(c93203fr6);
                        c97186hBN.A02 = null;
                        c97186hBN.A01 = null;
                        c97186hBN.A00 = null;
                    }
                }
                i9 = 1711122035;
                C07F.A09(i9, A032);
            } else {
                i7 = 545619532;
                C07F.A09(i7, A032);
                z = false;
            }
        } else if (this instanceof y) {
            y yVar = (y) this;
            A032 = C07F.A03(1503945946);
            z = true;
            if (i == 1) {
                Bundle bundle = (Bundle) AbstractC71804Yoh.A0G(parcel, Bundle.CREATOR);
                yVar.A02(parcel);
                int A034 = C07F.A03(-614787968);
                if (bundle == null) {
                    EnumC95388gcU enumC95388gcU2 = EnumC95388gcU.A0x;
                    C97829hOw c97829hOw3 = AbstractC96754h2Z.A0K;
                    InterfaceC101486ipD interfaceC101486ipD = yVar.A01;
                    EnumC95386gcS enumC95386gcS = EnumC95386gcS.A0F;
                    int i11 = yVar.A00;
                    y.A01(c97829hOw3, interfaceC101486ipD, enumC95386gcS, enumC95388gcU2, i11);
                    C97129hAJ c97129hAJ = yVar.A02;
                    if (c97129hAJ == null) {
                        y.A01(c97829hOw3, interfaceC101486ipD, enumC95386gcS, EnumC95388gcU.A0t, i11);
                        i10 = 12852293;
                    } else {
                        c97129hAJ.A00(null, c97829hOw3);
                        i10 = -70269972;
                    }
                } else {
                    EnumC95386gcS enumC95386gcS2 = EnumC95386gcS.A0F;
                    InterfaceC101486ipD interfaceC101486ipD2 = yVar.A01;
                    int i12 = yVar.A00;
                    if (bundle.containsKey("BILLING_RESULT")) {
                        try {
                            byte[] byteArray = bundle.getByteArray("BILLING_RESULT");
                            if (byteArray == null) {
                                throw new Exception("Billing result is null");
                            }
                            C93244frs c93244frs = (C93244frs) AbstractC72174Ywi.A00(C93244frs.DEFAULT_INSTANCE, byteArray);
                            int i13 = c93244frs.responseCode_;
                            String str = c93244frs.debugMessage_;
                            c97829hOw2 = new C97829hOw();
                            c97829hOw2.A00 = i13;
                            c97829hOw2.A01 = 0;
                            c97829hOw2.A02 = str;
                            if (i13 != 0) {
                                enumC95388gcU = EnumC95388gcU.A2E;
                            } else if (!bundle.containsKey("RESPONSE_DATA")) {
                                AbstractC98271hch.A07("GetBillingConfigDelegateToBackendCallback", "delegateToBackendAsync returned a bundle with neither an error nor response data");
                                enumC95388gcU = EnumC95388gcU.A13;
                                c97829hOw2 = AbstractC96754h2Z.A0K;
                            }
                            y.A01(c97829hOw2, interfaceC101486ipD2, enumC95386gcS2, enumC95388gcU, i12);
                        } catch (Exception e) {
                            AbstractC98271hch.A08("GetBillingConfigDelegateToBackendCallback", "Failed parsing BillingResult.", e);
                            EnumC95388gcU enumC95388gcU3 = EnumC95388gcU.A11;
                            c97829hOw2 = AbstractC96754h2Z.A0K;
                            ((C98833hs9) interfaceC101486ipD2).A06(AbstractC98104hXv.A00(c97829hOw2, enumC95386gcS2, enumC95388gcU3, EnumC95385gcR.A01, AbstractC98104hXv.A02(e)), i12);
                        }
                    } else {
                        AbstractC98271hch.A07("GetBillingConfigDelegateToBackendCallback", "delegateToBackendAsync does not contain a billing result in the response");
                        EnumC95388gcU enumC95388gcU4 = EnumC95388gcU.A0z;
                        c97829hOw2 = AbstractC96754h2Z.A0K;
                        y.A01(c97829hOw2, interfaceC101486ipD2, enumC95386gcS2, enumC95388gcU4, i12);
                    }
                    if (c97829hOw2.A00 != 0) {
                        C97129hAJ c97129hAJ2 = yVar.A02;
                        if (c97129hAJ2 == null) {
                            y.A01(c97829hOw2, interfaceC101486ipD2, enumC95386gcS2, EnumC95388gcU.A0t, i12);
                            i10 = 747335905;
                        } else {
                            c97129hAJ2.A00(null, c97829hOw2);
                            i10 = 2077477092;
                        }
                    } else {
                        try {
                            byte[] byteArray2 = bundle.getByteArray("RESPONSE_DATA");
                            if (byteArray2 == null) {
                                IllegalArgumentException A0P = AnonymousClass001.A0P(AbstractC71802Yof.A00(516));
                                C07F.A09(-828895434, A034);
                                throw A0P;
                            }
                            String str2 = ((C72192Yx0) AbstractC72174Ywi.A00(C72192Yx0.DEFAULT_INSTANCE, byteArray2)).countryCode_;
                            C95593ggV c95593ggV = new C95593ggV();
                            c95593ggV.A00 = str2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            yVar.A02.A00(c95593ggV, c97829hOw2);
                            i10 = 1457564760;
                        } catch (Exception e2) {
                            AbstractC98271hch.A08("GetBillingConfigDelegateToBackendCallback", "Got a JSON exception trying to decode BillingConfig. \n Exception: ", e2);
                            EnumC95388gcU enumC95388gcU5 = EnumC95388gcU.A0v;
                            C97829hOw c97829hOw4 = AbstractC96754h2Z.A0K;
                            ((C98833hs9) interfaceC101486ipD2).A06(AbstractC98104hXv.A00(c97829hOw4, enumC95386gcS2, enumC95388gcU5, EnumC95385gcR.A01, AbstractC98104hXv.A02(e2)), i12);
                            C97129hAJ c97129hAJ3 = yVar.A02;
                            if (c97129hAJ3 == null) {
                                y.A01(c97829hOw4, interfaceC101486ipD2, enumC95386gcS2, EnumC95388gcU.A0t, i12);
                            } else {
                                c97129hAJ3.A00(null, c97829hOw4);
                            }
                            i10 = -1098775936;
                        }
                    }
                }
                C07F.A09(i10, A034);
                i9 = -1118668406;
                C07F.A09(i9, A032);
            } else {
                i7 = -1890920807;
                C07F.A09(i7, A032);
                z = false;
            }
        } else if (this instanceof r) {
            r rVar = (r) this;
            A032 = C07F.A03(-625715109);
            z = true;
            if (i == 1) {
                Bundle bundle2 = (Bundle) AbstractC71804Yoh.A0G(parcel, Bundle.CREATOR);
                rVar.A02(parcel);
                int A035 = C07F.A03(-1076865086);
                ResultReceiver resultReceiver = rVar.A00;
                if (resultReceiver == null) {
                    AbstractC98271hch.A07("BillingClient", "Unable to send result for in-app messaging");
                    i8 = -327549237;
                } else if (bundle2 == null) {
                    resultReceiver.send(0, null);
                    i8 = -281621796;
                } else {
                    Context context = (Context) rVar.A01.get();
                    Parcelable parcelable = bundle2.getParcelable("KEY_LAUNCH_INTENT");
                    if (context == null || parcelable == null) {
                        resultReceiver.send(0, null);
                        AbstractC98271hch.A07("BillingClient", "Unable to launch intent for in-app messaging");
                        i8 = 1054615971;
                    } else {
                        try {
                            Intent A0C = AbstractC213519w.A0C(context, ProxyBillingActivity.class);
                            A0C.putExtra("in_app_message_result_receiver", resultReceiver);
                            A0C.putExtra("IN_APP_MESSAGE_INTENT", parcelable);
                            context.startActivity(A0C);
                            i8 = 1635070232;
                        } catch (CancellationException e3) {
                            resultReceiver.send(0, null);
                            AbstractC98271hch.A08("BillingClient", "Exception caught while launching intent for in-app messaging.", e3);
                            C07F.A09(896572875, A035);
                        }
                    }
                }
                C07F.A09(i8, A035);
                parcel2.writeNoException();
                i9 = 1989524777;
                C07F.A09(i9, A032);
            } else {
                i7 = 1061085101;
                C07F.A09(i7, A032);
                z = false;
            }
        } else if (this instanceof q) {
            q qVar = (q) this;
            A03 = C07F.A03(2007914945);
            z = true;
            if (i == 1) {
                Bundle bundle3 = (Bundle) AbstractC71804Yoh.A0G(parcel, Bundle.CREATOR);
                qVar.A02(parcel);
                int A036 = C07F.A03(302612203);
                if (bundle3 == null) {
                    AbstractC98271hch.A07("BillingClient", "Response bundle is null.");
                    A00(AbstractC96754h2Z.A0K, qVar.A01, qVar, EnumC95388gcU.A21);
                    i6 = 791459797;
                } else if (!bundle3.containsKey("RESPONSE_CODE")) {
                    AbstractC98271hch.A07("BillingClient", "Response bundle doesn't contain a response code");
                    A00(AbstractC96754h2Z.A0K, qVar.A01, qVar, EnumC95388gcU.A2M);
                    i6 = 993206057;
                } else if (bundle3.getInt("RESPONSE_CODE") != 0) {
                    ServiceConnectionC98325heZ serviceConnectionC98325heZ2 = qVar.A01;
                    int i14 = bundle3.getInt("RESPONSE_CODE");
                    String string = bundle3.getString("DEBUG_MESSAGE", "");
                    C97829hOw c97829hOw5 = AbstractC96754h2Z.A00;
                    C97829hOw A00 = AbstractC96419gvv.A00(string, i14);
                    EnumC95388gcU enumC95388gcU6 = EnumC95388gcU.A03;
                    boolean booleanValue = qVar.A02.booleanValue();
                    String A0V = C0PJ.A0V("Response code from Phonesky: ", bundle3.getInt("RESPONSE_CODE"));
                    int i15 = qVar.A00;
                    C93201fr4.A0C(qVar.A03, 0);
                    serviceConnectionC98325heZ2.A08(A00, enumC95388gcU6, A0V, i15, booleanValue);
                    serviceConnectionC98325heZ2.A07(A00);
                    i6 = -626392354;
                } else if (bundle3.containsKey("BILLING_API_VERSION_KEY")) {
                    int i16 = bundle3.getInt("BILLING_API_VERSION_KEY");
                    C93201fr4 c93201fr4 = qVar.A03;
                    C93201fr4.A0A(c93201fr4, i16);
                    c93201fr4.A09 = i16 >= 3;
                    Bundle bundle4 = bundle3.getBundle("EXPERIMENT_VALUES_KEY");
                    if (bundle4 != null) {
                        try {
                            AbstractC95575ggD.A04 = bundle4.getBoolean("DELEGATION_API_ENABLED_KEY");
                        } catch (Throwable th) {
                            AbstractC98271hch.A08("BillingClient", AnonymousClass002.A0P("Error reading EnableDelegationApi experiment flag: ", bundle4), th);
                        }
                        try {
                            AbstractC95575ggD.A01 = bundle4.getLong("AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY");
                        } catch (Throwable th2) {
                            AbstractC98271hch.A08("BillingClient", AnonymousClass002.A0P("Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: ", bundle4), th2);
                        }
                        try {
                            AbstractC95575ggD.A02 = bundle4.getLong("AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY");
                        } catch (Throwable th3) {
                            AbstractC98271hch.A08("BillingClient", AnonymousClass002.A0P("Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: ", bundle4), th3);
                        }
                        try {
                            AbstractC95575ggD.A00 = bundle4.getInt("AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY");
                        } catch (Throwable th4) {
                            AbstractC98271hch.A08("BillingClient", AnonymousClass002.A0P("Error reading AutoServiceReconnectionMaxNumRetries experiment flag: ", bundle4), th4);
                        }
                        try {
                            AbstractC95575ggD.A03 = bundle4.getBoolean("ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK");
                        } catch (Throwable th5) {
                            AbstractC98271hch.A08("BillingClient", AnonymousClass002.A0P("Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: ", bundle4), th5);
                        }
                    }
                    Bundle bundle5 = bundle3.getBundle("ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY");
                    if (bundle5 != null) {
                        Object[] objArr = new Object[4];
                        int i17 = 0;
                        for (EnumC94969gUq enumC94969gUq : EnumC94969gUq.values()) {
                            if (bundle5.getBoolean(enumC94969gUq.name(), false)) {
                                int length = objArr.length;
                                int i18 = i17 + 1;
                                if (i18 < 0) {
                                    throw AnonymousClass001.A0P(AbstractC71802Yof.A00(200));
                                }
                                if (i18 > length && (length = length + (length >> 1) + 1) < i18 && (length = Integer.highestOneBit(i17) << 1) < 0) {
                                    length = Integer.MAX_VALUE;
                                }
                                if (length > length) {
                                    objArr = Arrays.copyOf(objArr, length);
                                }
                                int i19 = i17;
                                i17++;
                                objArr[i19] = enumC94969gUq;
                            }
                        }
                        if (i17 == 0) {
                            c93211frE = C93211frE.A05;
                        } else if (i17 != 1) {
                            ?? A01 = AbstractC93212frF.A01(objArr, i17);
                            A01.size();
                            c93211frE = A01;
                        } else {
                            Object A0c = AbstractC71803Yog.A0c(objArr, 0);
                            ?? c93210frD = new C93210frD();
                            c93210frD.A00 = A0c;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c93211frE = c93210frD;
                        }
                        c93201fr4.A03 = c93211frE;
                        if (c93201fr4.A0U != null) {
                            c93201fr4.A0U.A03 = c93201fr4.A03;
                        }
                    }
                    if (c93201fr4.A00 < 3) {
                        AbstractC98271hch.A07("BillingClient", "In-app billing API version 3 is not supported on this device.");
                        serviceConnectionC98325heZ = qVar.A01;
                        c97829hOw = AbstractC96754h2Z.A0E;
                        EnumC95388gcU enumC95388gcU7 = EnumC95388gcU.A0V;
                        boolean booleanValue2 = qVar.A02.booleanValue();
                        int i20 = qVar.A00;
                        C93201fr4.A0C(c93201fr4, 0);
                        serviceConnectionC98325heZ.A08(c97829hOw, enumC95388gcU7, null, i20, booleanValue2);
                    } else {
                        serviceConnectionC98325heZ = qVar.A01;
                        boolean booleanValue3 = qVar.A02.booleanValue();
                        int i21 = qVar.A00;
                        C93201fr4.A0B(c93201fr4, 0);
                        synchronized (c93201fr4.A0P) {
                            try {
                                if (c93201fr4.A0S != 3) {
                                    serviceConnectionC98325heZ.A06(i21, booleanValue3);
                                    c97829hOw = AbstractC96754h2Z.A0L;
                                }
                            } catch (Throwable th6) {
                                C07F.A09(286520495, A036);
                                throw th6;
                            }
                        }
                        i6 = 983500435;
                    }
                    serviceConnectionC98325heZ.A07(c97829hOw);
                    i6 = 983500435;
                } else {
                    AbstractC98271hch.A07("BillingClient", "Billing API version not found in response bundle.");
                    A00(AbstractC96754h2Z.A0K, qVar.A01, qVar, EnumC95388gcU.A2J);
                    i6 = -88651084;
                }
                C07F.A09(i6, A036);
                i5 = 768876348;
                C07F.A09(i5, A03);
            } else {
                i3 = 1744951999;
                C07F.A09(i3, A03);
                z = false;
            }
        } else {
            n nVar = (n) this;
            A03 = C07F.A03(-44234646);
            z = true;
            if (i == 1) {
                Bundle bundle6 = (Bundle) AbstractC71804Yoh.A0G(parcel, Bundle.CREATOR);
                nVar.A02(parcel);
                int A037 = C07F.A03(76862333);
                if (bundle6 == null) {
                    InterfaceC101486ipD interfaceC101486ipD3 = nVar.A01;
                    EnumC95388gcU enumC95388gcU8 = EnumC95388gcU.A1f;
                    EnumC95386gcS enumC95386gcS3 = EnumC95386gcS.A0B;
                    C97829hOw c97829hOw6 = AbstractC96754h2Z.A0K;
                    ((C98833hs9) interfaceC101486ipD3).A06(AbstractC98104hXv.A00(c97829hOw6, enumC95386gcS3, enumC95388gcU8, EnumC95385gcR.A01, null), nVar.A00);
                    nVar.A02.A00(null, c97829hOw6);
                    i4 = 1970641402;
                } else {
                    int A002 = AbstractC98271hch.A00(bundle6, "BillingClient");
                    String A04 = AbstractC98271hch.A04(bundle6, "BillingClient");
                    C97152hAl c97152hAl = new C97152hAl();
                    c97152hAl.A00 = A002;
                    c97152hAl.A01 = A04;
                    if (A002 != 0) {
                        AbstractC98271hch.A07("BillingClient", C0PJ.A0V("getBillingConfig() failed. Response code: ", A002));
                        C97829hOw A003 = c97152hAl.A00();
                        ((C98833hs9) nVar.A01).A06(AbstractC98104hXv.A00(A003, EnumC95386gcS.A0B, EnumC95388gcU.A2E, EnumC95385gcR.A01, null), nVar.A00);
                        nVar.A02.A00(null, A003);
                        i4 = -113815476;
                    } else if (bundle6.containsKey("BILLING_CONFIG")) {
                        String string2 = bundle6.getString("BILLING_CONFIG");
                        try {
                            C95593ggV c95593ggV2 = new C95593ggV();
                            c95593ggV2.A00 = AbstractC213519w.A1G(string2).optString("countryCode");
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            nVar.A02.A00(c95593ggV2, c97152hAl.A00());
                            i4 = 745116852;
                        } catch (JSONException e4) {
                            AbstractC98271hch.A08("BillingClient", "Got a JSON exception trying to decode BillingConfig. \n Exception: ", e4);
                            InterfaceC101486ipD interfaceC101486ipD4 = nVar.A01;
                            EnumC95388gcU enumC95388gcU9 = EnumC95388gcU.A1l;
                            EnumC95386gcS enumC95386gcS4 = EnumC95386gcS.A0B;
                            C97829hOw c97829hOw7 = AbstractC96754h2Z.A0K;
                            ((C98833hs9) interfaceC101486ipD4).A06(AbstractC98104hXv.A00(c97829hOw7, enumC95386gcS4, enumC95388gcU9, EnumC95385gcR.A01, null), nVar.A00);
                            nVar.A02.A00(null, c97829hOw7);
                            C07F.A09(1673424397, A037);
                        }
                    } else {
                        AbstractC98271hch.A07("BillingClient", "getBillingConfig() returned a bundle with neither an error nor a billing config response");
                        c97152hAl.A00 = 6;
                        C97829hOw A004 = c97152hAl.A00();
                        ((C98833hs9) nVar.A01).A06(AbstractC98104hXv.A00(A004, EnumC95386gcS.A0B, EnumC95388gcU.A1i, EnumC95385gcR.A01, null), nVar.A00);
                        nVar.A02.A00(null, A004);
                        i4 = 1169835973;
                    }
                }
                C07F.A09(i4, A037);
                parcel2.writeNoException();
                i5 = 1441754995;
                C07F.A09(i5, A03);
            } else {
                i3 = -2094308141;
                C07F.A09(i3, A03);
                z = false;
            }
        }
        C07F.A09(-834394294, A033);
        return z;
    }
}
