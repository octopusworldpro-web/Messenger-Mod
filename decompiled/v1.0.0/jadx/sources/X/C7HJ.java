package X;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.telephony.TelephonyManager;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.quicklog.EventBuilder;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.7HJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7HJ {
    public final C13Y A00 = new C57742wP(32779);
    public final C13Y A01 = new C57762wR(82298);
    public final C13Y A02 = new C57742wP(18146);

    public static final void A00(ZuM zuM, C7HJ c7hj) {
        EnumC616339z A07 = ((FbDataConnectionManager) c7hj.A00.DrS()).A07();
        C65054Vlt.A0r(A07);
        String name = (A07 == EnumC616339z.A03 || A07 == EnumC616339z.A04 || A07 == EnumC616339z.A05 || A07 == EnumC616339z.A06) ? A07.name() : "UNKNOWN";
        if (name.length() <= 0) {
            throw AbstractC213519w.A0g();
        }
        A02(c7hj, C0PJ.A0q(zuM.name(), "_", C5NA.A11(name)), null);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(ZuM zuM, C7HJ c7hj, java.util.Map map) {
        Enum r2;
        int ordinal;
        String name;
        Object systemService;
        TelephonyManager telephonyManager;
        ConnectivityManager connectivityManager;
        NetworkInfo activeNetworkInfo;
        String name2 = zuM.name();
        A02(c7hj, name2, map);
        C13Y c13y = c7hj.A01;
        Object systemService2 = ((DAA) c13y.DrS()).A00.getSystemService("connectivity");
        if ((systemService2 instanceof ConnectivityManager) && (connectivityManager = (ConnectivityManager) systemService2) != null && (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) != null) {
            if (!activeNetworkInfo.isConnected()) {
                r2 = EnumC41766L3y.A03;
            } else if (activeNetworkInfo.getType() == 1) {
                r2 = EnumC41766L3y.A05;
            } else if (activeNetworkInfo.getType() == 0) {
                r2 = EnumC41766L3y.A02;
            }
            ordinal = r2.ordinal();
            if (ordinal != 0 && ordinal != 1 && ordinal != 3) {
                systemService = ((DAA) c13y.DrS()).A00.getSystemService("phone");
                if ((systemService instanceof TelephonyManager) && (telephonyManager = (TelephonyManager) systemService) != null) {
                    switch (telephonyManager.getNetworkType()) {
                        case 1:
                        case 2:
                        case 4:
                        case 7:
                        case 11:
                            r2 = EnumC1026057f.A02;
                            break;
                        case 3:
                        case 5:
                        case 6:
                        case 8:
                        case 9:
                        case 10:
                        case 12:
                        case 14:
                        case 15:
                            r2 = EnumC1026057f.A03;
                            break;
                        case 13:
                            r2 = EnumC1026057f.A04;
                            break;
                    }
                }
                r2 = EnumC1026057f.A05;
            }
            name = r2.name();
            if (name.length() > 0) {
                throw AbstractC213519w.A0g();
            }
            A02(c7hj, C0PJ.A0q(name2, "_", C5NA.A11(name)), map);
            return;
        }
        r2 = EnumC41766L3y.A04;
        ordinal = r2.ordinal();
        if (ordinal != 0) {
            systemService = ((DAA) c13y.DrS()).A00.getSystemService("phone");
            if (systemService instanceof TelephonyManager) {
                switch (telephonyManager.getNetworkType()) {
                }
            }
            r2 = EnumC1026057f.A05;
        }
        name = r2.name();
        if (name.length() > 0) {
        }
    }

    public static final void A02(C7HJ c7hj, String str, java.util.Map map) {
        EventBuilder markEventBuilder = AbstractC213519w.A0Z(c7hj.A02).markEventBuilder(30540837, str);
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                markEventBuilder.annotate(AnonymousClass001.A0r(A1B), A1B.getValue().toString());
            }
        }
        markEventBuilder.report();
    }

    public final void A03(ZuM zuM) {
        A02(this, zuM.name(), null);
    }

    public final void A04(ZuM zuM, String str, String str2, long j) {
        AnonymousClass050 anonymousClass050 = new AnonymousClass050();
        anonymousClass050.put("bug_id", str2);
        anonymousClass050.put("attachment_size", Long.valueOf(j));
        anonymousClass050.put(AbstractC71802Yof.A00(556), str);
        A01(zuM, this, anonymousClass050);
    }
}
