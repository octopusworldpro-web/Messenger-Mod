package com.facebook.partneranalytics.simcarrier;

import X.AbstractC57802wV;
import X.AbstractC67797WxE;
import X.AnonymousClass001;
import X.C0DG;
import X.C13X;
import X.C146737Xf;
import X.C148857cb;
import X.C15700sj;
import X.C167038Tf;
import X.C1Oh;
import X.C28841eF;
import X.C3J6;
import X.C57742wP;
import X.C58122x2;
import X.C58812yH;
import X.C65054Vlt;
import X.C6ZJ;
import X.C7X2;
import X.C7XZ;
import X.InterfaceC07190bl;
import X.InterfaceC71780YoH;
import android.content.Context;
import android.os.Build;
import android.telephony.SubscriptionInfo;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* loaded from: classes4.dex */
public final class SimCarrierInfoLogWorker extends Worker {
    public static final Object A02 = new Object();
    public final C7XZ A00;
    public final C13X A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SimCarrierInfoLogWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(workerParameters, 1);
        this.A01 = new C57742wP(18151);
        C7XZ c7xz = C7XZ.A04;
        if (c7xz == null) {
            synchronized (C7XZ.A03) {
                c7xz = C7XZ.A04;
                if (c7xz == null) {
                    c7xz = new C7XZ(context);
                    C7XZ.A04 = c7xz;
                }
            }
        }
        this.A00 = c7xz;
    }

    @Override // androidx.work.Worker
    public AbstractC67797WxE doWork() {
        C7XZ c7xz;
        C28841eF c28841eF;
        SubscriptionInfo subscriptionInfo;
        Boolean bool;
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A01.DrS())).BJN(2342159715070389212L)) {
            C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
            Context context = this.mAppContext;
            C65054Vlt.A0r(context);
            InterfaceC07190bl A5e = C1Oh.A00(C58122x2.A00(c58812yH.A00(context))).A5e("sim_carrier_info");
            if (A5e.isSampled() && (c28841eF = (c7xz = this.A00).A02) != null) {
                int defaultDataSubscriptionId = SubscriptionManager.getDefaultDataSubscriptionId();
                int defaultVoiceSubscriptionId = SubscriptionManager.getDefaultVoiceSubscriptionId();
                int defaultSmsSubscriptionId = SubscriptionManager.getDefaultSmsSubscriptionId();
                TreeMap treeMap = new TreeMap();
                C7XZ.A00(C3J6.A02, treeMap, defaultDataSubscriptionId);
                C7XZ.A00(C3J6.A04, treeMap, defaultVoiceSubscriptionId);
                C7XZ.A00(C3J6.A03, treeMap, defaultSmsSubscriptionId);
                if (!treeMap.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry entry : treeMap.entrySet()) {
                        int intValue = ((Number) entry.getKey()).intValue();
                        List list = (List) entry.getValue();
                        String str = null;
                        try {
                        } catch (IllegalArgumentException e) {
                            C15700sj.A0R("SimCarrierInfoProvider", e, "Skipping stale subscriptionId %d", AnonymousClass001.A1W(intValue));
                        }
                        if (C0DG.A00(c7xz.A00, "android.permission.READ_PHONE_STATE") == 0) {
                            subscriptionInfo = c7xz.A01.getActiveSubscriptionInfo(intValue);
                            if (subscriptionInfo == null) {
                            }
                        } else {
                            subscriptionInfo = null;
                        }
                        TelephonyManager createForSubscriptionId = c28841eF.A00.createForSubscriptionId(intValue);
                        String simCountryIso = createForSubscriptionId.getSimCountryIso();
                        String simOperator = createForSubscriptionId.getSimOperator();
                        String simOperatorName = createForSubscriptionId.getSimOperatorName();
                        int simCarrierId = createForSubscriptionId.getSimCarrierId();
                        CharSequence simCarrierIdName = createForSubscriptionId.getSimCarrierIdName();
                        String obj = simCarrierIdName != null ? simCarrierIdName.toString() : null;
                        String networkCountryIso = createForSubscriptionId.getNetworkCountryIso();
                        String networkOperator = createForSubscriptionId.getNetworkOperator();
                        String networkOperatorName = createForSubscriptionId.getNetworkOperatorName();
                        boolean isNetworkRoaming = createForSubscriptionId.isNetworkRoaming();
                        if (subscriptionInfo != null) {
                            bool = Boolean.valueOf(subscriptionInfo.isEmbedded());
                            CharSequence displayName = subscriptionInfo.getDisplayName();
                            if (displayName != null) {
                                str = displayName.toString();
                            }
                        } else {
                            bool = null;
                        }
                        arrayList.add(new C146737Xf(bool, simCountryIso, simOperator, simOperatorName, obj, networkCountryIso, networkOperator, networkOperatorName, str, list, simCarrierId, isNetworkRoaming));
                    }
                    if (!arrayList.isEmpty()) {
                        ArrayList arrayList2 = new ArrayList(C7X2.A07(arrayList, 10));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            C146737Xf c146737Xf = (C146737Xf) it.next();
                            C148857cb c148857cb = new C148857cb();
                            ArrayList arrayList3 = new ArrayList();
                            Iterator it2 = c146737Xf.A0A.iterator();
                            while (it2.hasNext()) {
                                arrayList3.add(it2.next().toString());
                            }
                            c148857cb.A08("service_types", arrayList3);
                            c148857cb.A07("sim_country_iso", c146737Xf.A07);
                            c148857cb.A07("sim_operator_mcc_mnc", c146737Xf.A08);
                            c148857cb.A07("sim_operator_name", c146737Xf.A09);
                            c148857cb.A06("sim_carrier_id", Long.valueOf(c146737Xf.A00));
                            c148857cb.A07("sim_carrier_id_name", c146737Xf.A06);
                            c148857cb.A07("network_country_iso", c146737Xf.A03);
                            c148857cb.A07("network_operator_mcc_mnc", c146737Xf.A04);
                            c148857cb.A07("network_operator_name", c146737Xf.A05);
                            c148857cb.A03("is_network_roaming", Boolean.valueOf(c146737Xf.A0B));
                            c148857cb.A03("is_esim", c146737Xf.A01);
                            c148857cb.A07("display_name", c146737Xf.A02);
                            arrayList2.add(c148857cb);
                        }
                        A5e.AAR("carrier_info", arrayList2);
                        A5e.AA7("device_model", Build.MODEL);
                        A5e.AA7("os_version", Build.VERSION.RELEASE);
                        A5e.Eg3();
                    }
                }
            }
        } else {
            synchronized (A02) {
                C6ZJ.A02().A06("sim_carrier_info_logging_background_work");
            }
        }
        return new C167038Tf();
    }
}
