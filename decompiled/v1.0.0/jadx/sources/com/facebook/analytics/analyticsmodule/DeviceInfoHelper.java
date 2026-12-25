package com.facebook.analytics.analyticsmodule;

import X.AbstractC06760Xh;
import X.AbstractC15760sp;
import X.AbstractC213419v;
import X.AbstractC213619x;
import X.AbstractC27616Dvw;
import X.AbstractC32164Gpz;
import X.AbstractC37006It8;
import X.AbstractC57802wV;
import X.AbstractC609035q;
import X.AbstractC71802Yof;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C06Z;
import X.C0PJ;
import X.C13X;
import X.C15700sj;
import X.C1CQ;
import X.C1Ns;
import X.C28841eF;
import X.C2L7;
import X.C2LU;
import X.C2PA;
import X.C37542J9j;
import X.C41422Az;
import X.C57742wP;
import X.C57822wX;
import X.C58812yH;
import X.C59342zF;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C72473l8;
import android.app.Application;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Build;
import android.telephony.SubscriptionInfo;
import android.telephony.TelephonyManager;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* loaded from: classes4.dex */
public final class DeviceInfoHelper {
    public final TelephonyManager A00;
    public final C13X A01;
    public final C13X A02;
    public final Context A03;
    public final Context A04;
    public final C1CQ A05;
    public final Boolean A06;

    public DeviceInfoHelper() {
        Application A00 = AbstractC06760Xh.A00();
        this.A04 = A00;
        Application A002 = AbstractC06760Xh.A00();
        this.A03 = A002;
        this.A00 = (TelephonyManager) C5NA.A0p(A002, 1, 163873);
        this.A05 = (C1CQ) C57822wX.A01(16430);
        this.A06 = (Boolean) C5NA.A0p(A00, 1, 50517);
        this.A01 = C57742wP.A02(50496);
        this.A02 = new C59342zF(A00, 114730);
    }

    public static C37542J9j A00(C13X c13x, C2L7 c2l7, String str, String str2) {
        c2l7.A0u(str, str2);
        return (C37542J9j) c13x.DrS();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x009e, code lost:
    
        if (r0.A02 != false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0390 A[Catch: IllegalArgumentException -> 0x03d1, TryCatch #4 {IllegalArgumentException -> 0x03d1, blocks: (B:197:0x0300, B:199:0x031d, B:200:0x0326, B:201:0x032e, B:203:0x0345, B:205:0x034b, B:206:0x034f, B:211:0x0359, B:212:0x0372, B:224:0x0378, B:225:0x037e, B:214:0x038c, B:216:0x0390, B:217:0x0397, B:218:0x03a1, B:219:0x03bb, B:221:0x03c1, B:229:0x0387, B:232:0x0361), top: B:196:0x0300, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0378 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C2PA A01(String str, long j) {
        Object obj;
        String str2;
        String str3;
        C72473l8 c72473l8;
        String str4;
        String charSequence;
        String str5;
        C2PA c2pa = new C2PA(AnonymousClass000.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER));
        c2pa.A01 = j;
        C41422Az c41422Az = C41422Az.A00;
        C2LU c2lu = new C2LU(c41422Az);
        int i = 0;
        do {
            String A00 = AbstractC27616Dvw.A00(22);
            C13X c13x = this.A02;
            C37542J9j c37542J9j = (C37542J9j) c13x.DrS();
            if (AbstractC37006It8.A00()) {
                try {
                    throw AnonymousClass001.A0Y("Stub!");
                } catch (IllegalAccessError | RuntimeException e) {
                    C15700sj.A0H("FbTelephonyManager", "Error attempting to get SIM card state from MediaTek API.", e);
                }
            }
            C5NC.A1C(c37542J9j);
            int i2 = 0;
            if (C37542J9j.A00(c37542J9j, i) == null) {
                C28841eF c28841eF = c37542J9j.A02;
                if (c28841eF == null || i != 0) {
                    C72473l8 c72473l82 = c37542J9j.A00;
                    if (c72473l82 == null) {
                        c72473l82 = new C72473l8();
                        c37542J9j.A00 = c72473l82;
                    }
                } else {
                    i2 = c28841eF.A00.getSimState();
                }
            }
            if (i2 != -1) {
                C2L7 A0f = C5N9.A0f(c41422Az);
                A0f.A0q("index", i);
                C37542J9j A002 = A00(c13x, A0f, "state", i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? i2 != 5 ? "UNKNOWN" : "READY" : "NETWORK_LOCKED" : "PUK_REQUIRED" : "PIN_REQUIRED" : "ABSENT");
                if (AbstractC37006It8.A00()) {
                    try {
                        throw AnonymousClass001.A0Y("Stub!");
                    } catch (IllegalAccessError | RuntimeException e2) {
                        C15700sj.A0H("FbTelephonyManager", "Error attempting to get network operator name from MediaTek API.", e2);
                    }
                }
                C5NC.A1C(A002);
                SubscriptionInfo A003 = C37542J9j.A00(A002, i);
                String charSequence2 = (A003 == null || A003.getCarrierName() == null) ? null : A003.getCarrierName().toString();
                if (C1Ns.A08(charSequence2)) {
                    C28841eF c28841eF2 = A002.A02;
                    charSequence2 = (c28841eF2 == null || i != 0) ? null : c28841eF2.A00.getNetworkOperatorName();
                }
                C37542J9j A004 = A00(c13x, A0f, "carrier", charSequence2);
                C5NC.A1C(A004);
                SubscriptionInfo A005 = C37542J9j.A00(A004, i);
                String charSequence3 = (A005 == null || A005.getCarrierName() == null) ? null : A005.getCarrierName().toString();
                if (C1Ns.A08(charSequence3)) {
                    charSequence3 = null;
                }
                C37542J9j A006 = A00(c13x, A0f, "sim_carrier_name", charSequence3);
                C5NC.A1C(A006);
                SubscriptionInfo A007 = C37542J9j.A00(A006, i);
                String charSequence4 = (A007 == null || A007.getDisplayName() == null) ? null : A007.getDisplayName().toString();
                if (C1Ns.A08(charSequence4)) {
                    charSequence4 = null;
                }
                C37542J9j A008 = A00(c13x, A0f, "sim_display_name", charSequence4);
                if (AbstractC37006It8.A00()) {
                    try {
                        throw AnonymousClass001.A0Y("Stub!");
                    } catch (IllegalAccessError | RuntimeException e3) {
                        C15700sj.A0H("FbTelephonyManager", "Error attempting to get network country iso from MediaTek API.", e3);
                    }
                }
                C28841eF c28841eF3 = A008.A02;
                Integer A04 = A00(c13x, A0f, "carrier_country_iso", (c28841eF3 == null || i != 0) ? null : c28841eF3.A00.getNetworkCountryIso()).A04(i);
                if (A04 != null) {
                    A0f.A0m(A04, "sim_carrier_id");
                }
                C28841eF c28841eF4 = ((C37542J9j) c13x.DrS()).A02;
                if (c28841eF4 != null) {
                    TelephonyManager telephonyManager = c28841eF4.A00;
                    if (telephonyManager.getSimCarrierIdName() != null && (charSequence = telephonyManager.getSimCarrierIdName().toString()) != null) {
                        A0f.A0u("sim_carrier_id_name", charSequence);
                    }
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    Integer A03 = ((C37542J9j) c13x.DrS()).A03();
                    if (A03 != null) {
                        A0f.A0m(A03, "sim_specific_carrier_id");
                    }
                    Boolean A02 = ((C37542J9j) c13x.DrS()).A02();
                    if (A02 != null) {
                        A0f.A0s("is_data_roaming_enabled", A02);
                    }
                }
                C37542J9j c37542J9j2 = (C37542J9j) c13x.DrS();
                if (AbstractC37006It8.A00()) {
                    try {
                        throw AnonymousClass001.A0Y("Stub!");
                    } catch (IllegalAccessError | RuntimeException e4) {
                        C15700sj.A0H("FbTelephonyManager", "Error attempting to get network type from MediaTek API.", e4);
                    }
                }
                C28841eF c28841eF5 = c37542J9j2.A02;
                C37542J9j A009 = A00(c13x, A0f, TraceFieldType.NetworkType, AbstractC609035q.A01((c28841eF5 == null || i != 0) ? -1 : c28841eF5.A05()));
                if (AbstractC37006It8.A00()) {
                    try {
                        throw AnonymousClass001.A0Y("Stub!");
                    } catch (IllegalAccessError | RuntimeException e5) {
                        C15700sj.A0H("FbTelephonyManager", "Error attempting to get phone type from MediaTek API.", e5);
                    }
                }
                C28841eF c28841eF6 = A009.A02;
                int i3 = -1;
                if (c28841eF6 != null && i == 0) {
                    try {
                        i3 = c28841eF6.A00.getPhoneType();
                    } catch (Resources.NotFoundException e6) {
                        AbstractC15760sp.A03("FbTelephonyManager", "Failed to get phone type from SafeTelephonyManager", e6);
                    }
                }
                C37542J9j A0010 = A00(c13x, A0f, "phone_type", i3 != 0 ? i3 != 1 ? i3 != 2 ? i3 != 3 ? "UNKNOWN" : "SIP" : "CDMA" : "GSM" : "NONE");
                if (AbstractC37006It8.A00()) {
                    try {
                        throw AnonymousClass001.A0Y("Stub!");
                    } catch (IllegalAccessError | RuntimeException e7) {
                        C15700sj.A0H("FbTelephonyManager", "Error attempting to get sim country iso from MediaTek API.", e7);
                    }
                }
                C5NC.A1C(A0010);
                SubscriptionInfo A0011 = C37542J9j.A00(A0010, i);
                String countryIso = A0011 != null ? A0011.getCountryIso() : null;
                if (C1Ns.A08(countryIso)) {
                    C28841eF c28841eF7 = A0010.A02;
                    countryIso = (c28841eF7 == null || i != 0) ? null : c28841eF7.A00.getSimCountryIso();
                }
                A0f.A0u("country_iso", countryIso);
                if (i2 == 5) {
                    C37542J9j c37542J9j3 = (C37542J9j) c13x.DrS();
                    if (AbstractC37006It8.A00()) {
                        try {
                            throw AnonymousClass001.A0Y("Stub!");
                        } catch (IllegalAccessError | RuntimeException e8) {
                            C15700sj.A0H("FbTelephonyManager", "Error attempting to get sim operator from MediaTek API.", e8);
                        }
                    }
                    C5NC.A1C(c37542J9j3);
                    SubscriptionInfo A0012 = C37542J9j.A00(c37542J9j3, i);
                    String A0c = A0012 != null ? C0PJ.A0c(String.valueOf(A0012.getMcc()), String.valueOf(A0012.getMnc())) : null;
                    if (C1Ns.A08(A0c)) {
                        C28841eF c28841eF8 = c37542J9j3.A02;
                        A0c = (c28841eF8 == null || i != 0) ? null : c28841eF8.A00.getSimOperator();
                    }
                    A0f.A0u("operator", A0c);
                    A0f.A0u("sim_operator_name", this.A00.getSimOperatorName());
                }
                if (!C1Ns.A0B(str)) {
                    try {
                        A0f.A0u(A00, ((C37542J9j) c13x.DrS()).A07(i, AbstractC32164Gpz.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER)));
                    } catch (SecurityException e9) {
                        C15700sj.A0H("DeviceInfoHelper", "Error attempting to get phone number from telephony manager.", e9);
                        A0f.A0u(A00, AnonymousClass000.A00(170));
                    }
                    try {
                        C2L7 A0f2 = C5N9.A0f(c41422Az);
                        C37542J9j c37542J9j4 = (C37542J9j) c13x.DrS();
                        String str6 = null;
                        Context context = c37542J9j4.A01;
                        if (AnonymousClass000.A00(1405).equalsIgnoreCase(context.getPackageName())) {
                            C15700sj.A0G("FbTelephonyManager", AbstractC32164Gpz.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                        } else {
                            HashMap A14 = AnonymousClass001.A14();
                            C5NA.A1D(context, (C58812yH) AbstractC57802wV.A02(17955));
                            if (c37542J9j4.A03.A07("android.permission.READ_PHONE_STATE")) {
                                SubscriptionInfo A0013 = C37542J9j.A00(c37542J9j4, i);
                                String number = A0013 != null ? A0013.getNumber() : null;
                                C28841eF c28841eF9 = c37542J9j4.A02;
                                if (c28841eF9 != null && i == 0) {
                                    try {
                                        str3 = c28841eF9.A00.getLine1Number();
                                    } catch (SecurityException e10) {
                                        AbstractC15760sp.A03(AbstractC213419v.A00(104), "getLine1Number failed due to SecurityException", e10);
                                    }
                                    if (AbstractC37006It8.A00()) {
                                        try {
                                            throw AnonymousClass001.A0Y("Stub!");
                                        } catch (IllegalAccessError | RuntimeException e11) {
                                            C15700sj.A0H("FbTelephonyManager", "Error attempting to get phone number from MediaTek API.", e11);
                                        }
                                    }
                                    c72473l8 = c37542J9j4.A00;
                                    if (c72473l8 == null) {
                                        c72473l8 = new C72473l8();
                                        c37542J9j4.A00 = c72473l8;
                                    }
                                    str2 = C72473l8.A00(c72473l8, "getLine1Number", i);
                                    obj = null;
                                    str6 = number;
                                }
                                str3 = null;
                                if (AbstractC37006It8.A00()) {
                                }
                                c72473l8 = c37542J9j4.A00;
                                if (c72473l8 == null) {
                                }
                                str2 = C72473l8.A00(c72473l8, "getLine1Number", i);
                                obj = null;
                                str6 = number;
                            } else {
                                obj = null;
                                str2 = null;
                                str3 = null;
                            }
                            A14.put("android_subscription_manager", str6);
                            A14.put("android_telephony_manager", str3);
                            A14.put("mediatek", obj);
                            A14.put("java_reflection", str2);
                            Iterator A17 = AnonymousClass001.A17(A14);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                A0f2.A0u(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                            }
                        }
                        A0f.A0l(A0f2, "phone_number_by_library");
                    } catch (IllegalArgumentException e12) {
                        C15700sj.A0H("DeviceInfoHelper", "Error attempting to convert phone number Map to ObjectNode.", e12);
                    }
                }
                C37542J9j A0014 = A00(c13x, A0f, AbstractC71802Yof.A00(773), ((C37542J9j) c13x.DrS()).A06(i));
                C5NC.A1C(A0014);
                if (A0014.A03.A07("android.permission.READ_PHONE_STATE")) {
                    if (AbstractC37006It8.A00()) {
                        try {
                            throw AnonymousClass001.A0Y("Stub!");
                        } catch (IllegalAccessError | RuntimeException e13) {
                            C15700sj.A0H("FbTelephonyManager", "Error attempting to get subscriber ID from MediaTek API.", e13);
                        }
                    }
                    C28841eF c28841eF10 = A0014.A02;
                    if (c28841eF10 == null || i != 0) {
                        C72473l8 c72473l83 = A0014.A00;
                        if (c72473l83 == null) {
                            c72473l83 = new C72473l8();
                            A0014.A00 = c72473l83;
                        }
                        str4 = C72473l8.A00(c72473l83, "getSubscriberId", i);
                    } else {
                        try {
                            str4 = c28841eF10.A00.getSubscriberId();
                        } catch (SecurityException e14) {
                            AbstractC15760sp.A03(AbstractC213419v.A00(104), "getSubscriberId failed due to SecurityException", e14);
                            str4 = null;
                        }
                    }
                } else {
                    str4 = null;
                }
                A0f.A0u("subscriber_id", str4);
                c2lu.A0j(A0f);
            }
            i++;
        } while (i < 2);
        c2pa.A08(c2lu, "sim_info");
        C1CQ c1cq = this.A05;
        HashMap A142 = AnonymousClass001.A14();
        if (c1cq != null) {
            A142.put(AbstractC213419v.A00(125), Locale.getDefault());
            A142.put("app_locale", c1cq.Bth());
        }
        C2PA.A03(c2pa, A142, false);
        Context context2 = this.A04;
        HashMap A143 = AnonymousClass001.A14();
        A143.put("os_type", "Android");
        A143.put("os_ver", Build.VERSION.RELEASE);
        A143.put("os_sdk", Integer.valueOf(Build.VERSION.SDK_INT));
        A143.put("os_build", Build.ID);
        A143.put("device_type", Build.MODEL);
        A143.put("brand", Build.BRAND);
        A143.put("manufacturer", Build.MANUFACTURER);
        A143.put("year_class", Integer.valueOf(C06Z.A00(context2)));
        PackageManager packageManager = context2.getPackageManager();
        if (packageManager == null) {
            throw AnonymousClass001.A0Q();
        }
        A143.put("ram_low_feature", Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.ram.low")));
        try {
            ApplicationInfo applicationInfo = packageManager.getApplicationInfo(context2.getPackageName(), 0);
            C65054Vlt.A0r(applicationInfo);
            str5 = (applicationInfo.flags & 262144) != 0 ? "sdcard" : "internal_storage";
        } catch (PackageManager.NameNotFoundException unused) {
            str5 = "unknown";
        }
        A143.put("install_location", str5);
        AbstractC213619x.A1S("android_strongbox_available", A143, packageManager.hasSystemFeature("android.hardware.strongbox_keystore"));
        if (Build.VERSION.SDK_INT >= 31) {
            AbstractC213619x.A1S("android_tee_available", A143, packageManager.hasSystemFeature("android.hardware.hardware_keystore"));
        }
        C2PA.A03(c2pa, A143, false);
        c2pa.A09(this.A06, "is_tablet");
        c2pa.A0D("pigeon_reserved_keyword_module", "device");
        return c2pa;
    }
}
