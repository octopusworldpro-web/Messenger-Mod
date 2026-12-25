package X;

import android.content.Context;
import android.os.Build;
import android.telephony.SubscriptionInfo;
import android.telephony.SubscriptionManager;
import com.facebook.common.util.StringLocaleUtil;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.J9j, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37542J9j {
    public C72473l8 A00;
    public final C13X A05 = C57762wR.A00(115245);
    public final C13X A04 = C57742wP.A02(17032);
    public final Context A01 = AbstractC06760Xh.A00();
    public final C28841eF A02 = (C28841eF) C57822wX.A01(16856);
    public final C93194kX A03 = (C93194kX) C57822wX.A01(16503);
    public final C13X A06 = new C37871JTg(this, 2);

    public static SubscriptionInfo A00(C37542J9j c37542J9j, int i) {
        SubscriptionManager subscriptionManager;
        if (!c37542J9j.A03.A07(AnonymousClass000.A00(29)) || (subscriptionManager = (SubscriptionManager) c37542J9j.A06.DrS()) == null) {
            return null;
        }
        return subscriptionManager.getActiveSubscriptionInfoForSimSlotIndex(i);
    }

    private Integer A01(int i) {
        SubscriptionInfo A00 = A00(this, i);
        if (A00 != null) {
            return Integer.valueOf(A00.getCarrierId());
        }
        return null;
    }

    public Boolean A02() {
        C28841eF c28841eF;
        C5NC.A1C(this);
        C93194kX c93194kX = this.A03;
        if ((c93194kX.A07(AnonymousClass000.A00(29)) || c93194kX.A07(AnonymousClass000.A00(95))) && (c28841eF = this.A02) != null) {
            return Boolean.valueOf(c28841eF.A0E());
        }
        return null;
    }

    public Integer A03() {
        C28841eF c28841eF = this.A02;
        if (c28841eF != null) {
            return Integer.valueOf(c28841eF.A06());
        }
        return null;
    }

    public Integer A04(int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            C5NC.A1C(this);
            Integer A01 = A01(i);
            if (A01 != null && -1 != A01.intValue()) {
                return A01;
            }
        }
        C28841eF c28841eF = this.A02;
        if (c28841eF != null) {
            return Integer.valueOf(c28841eF.A00.getSimCarrierId());
        }
        return null;
    }

    public String A05(int i) {
        String str = null;
        Context context = this.A01;
        if ("com.facebook.workchat".equalsIgnoreCase(context.getPackageName())) {
            C15700sj.A0G("FbTelephonyManager", "Workchat number access");
        } else if (this.A03.A07(AnonymousClass000.A00(29))) {
            if (AbstractC37006It8.A00()) {
                try {
                    throw AnonymousClass001.A0Y("Stub!");
                } catch (IllegalAccessError | RuntimeException e) {
                    C15700sj.A0H("FbTelephonyManager", C5N8.A00(FilterIds.SUBTLE), e);
                }
            }
            SubscriptionInfo A00 = A00(this, i);
            str = A00 != null ? A00.getNumber() : null;
            if (C1Ns.A08(str)) {
                C28841eF c28841eF = this.A02;
                if (c28841eF != null && i == 0 && AbstractC54566Qz1.A00(context)) {
                    try {
                        return c28841eF.A00.getLine1Number();
                    } catch (SecurityException e2) {
                        AbstractC15760sp.A03(AbstractC213419v.A00(104), C5N8.A00(1521), e2);
                        return null;
                    }
                }
                C72473l8 c72473l8 = this.A00;
                if (c72473l8 == null) {
                    c72473l8 = new C72473l8();
                    this.A00 = c72473l8;
                }
                return C72473l8.A00(c72473l8, "getLine1Number", i);
            }
        }
        return str;
    }

    public String A06(int i) {
        String str = null;
        Context context = this.A01;
        if ("com.facebook.workchat".equalsIgnoreCase(context.getPackageName())) {
            C15700sj.A0G("FbTelephonyManager", "Workchat Sim serial number access");
        } else {
            C58122x2.A00(AbstractC213719y.A0K().A00(context));
            if (this.A03.A07(AnonymousClass000.A00(29))) {
                if (AbstractC37006It8.A00()) {
                    try {
                        throw AnonymousClass001.A0Y("Stub!");
                    } catch (IllegalAccessError | RuntimeException e) {
                        C15700sj.A0H("FbTelephonyManager", "Error attempting to get SIM card serial number from MediaTek API.", e);
                    }
                }
                SubscriptionInfo A00 = A00(this, i);
                str = A00 != null ? A00.getIccId() : null;
                if (C1Ns.A08(str)) {
                    C28841eF c28841eF = this.A02;
                    if (c28841eF != null && i == 0) {
                        try {
                            return c28841eF.A00.getSimSerialNumber();
                        } catch (SecurityException e2) {
                            AbstractC15760sp.A03(AbstractC213419v.A00(104), "getSimSerialNumber failed due to SecurityException", e2);
                            return null;
                        }
                    }
                    C72473l8 c72473l8 = this.A00;
                    if (c72473l8 == null) {
                        c72473l8 = new C72473l8();
                        this.A00 = c72473l8;
                    }
                    return C72473l8.A00(c72473l8, "getIccSerialNumber", i);
                }
            }
        }
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004a, code lost:
    
        if (((X.J7E) r5.A05.DrS()).A00(r3, r7) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A07(int i, String str) {
        Context context = this.A01;
        if ("com.facebook.workchat".equalsIgnoreCase(context.getPackageName())) {
            C15700sj.A0G("FbTelephonyManager", "Workchat number access");
        } else {
            C58122x2.A00(AbstractC213719y.A0K().A00(context));
            String A05 = A05(i);
            if (A05 != null) {
                StringLocaleUtil.A00("enable_sim_api_consent_flow_v3 = %s", AnonymousClass001.A0M());
                boolean z = str.equals("OMNI_PURPOSE");
                StringLocaleUtil.A00("isConsented = %s", Boolean.valueOf(z));
                AbstractC32166Gq1.A1I((C33921p2) this.A04.DrS(), z ? "tnc_sim_api_enforcement_v3.return_number" : "tnc_sim_api_enforcement_v3.filter_number", str);
                if (z) {
                    return A05;
                }
            }
        }
        return null;
    }
}
