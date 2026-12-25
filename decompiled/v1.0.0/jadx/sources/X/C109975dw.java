package X;

import android.app.Application;
import android.os.Build;
import android.telephony.TelephonyManager;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import kotlin.jvm.functions.Function3;

/* renamed from: X.5dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109975dw extends AbstractC71808Yom implements Function3 {
    public C109975dw() {
        super(3);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Object A1C;
        Object A1C2;
        Object obj4;
        String str;
        long A04 = AnonymousClass001.A04(obj);
        Boolean bool = (Boolean) obj3;
        C65054Vlt.A17(obj2, 1);
        Application A00 = AbstractC06760Xh.A00();
        Object systemService = A00.getSystemService("phone");
        TelephonyManager telephonyManager = systemService instanceof TelephonyManager ? (TelephonyManager) systemService : null;
        C109765dY c109765dY = C109675dO.A0c;
        if (telephonyManager != null) {
            try {
                A1C = telephonyManager.getNetworkCountryIso();
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
        } else {
            A1C = null;
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        String str2 = (String) A1C;
        if (telephonyManager != null) {
            try {
                A1C2 = telephonyManager.getSimCountryIso();
            } catch (Throwable th2) {
                A1C2 = AbstractC213519w.A1C(th2);
            }
        } else {
            A1C2 = null;
        }
        if (A1C2 instanceof C04R) {
            A1C2 = null;
        }
        Iterator it = Arrays.asList(str2, (String) A1C2, Locale.getDefault().getCountry()).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj4 = null;
                break;
            }
            obj4 = it.next();
            String str3 = (String) obj4;
            if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                break;
            }
        }
        String str4 = (String) obj4;
        C02460Cn A002 = OWK.A00(A04);
        int A003 = AnonymousClass001.A00(A002.first);
        int A004 = AnonymousClass001.A00(A002.second);
        boolean A1X = AbstractC213719y.A1X(bool, true);
        if (str4 != null) {
            Locale locale = Locale.ROOT;
            C65054Vlt.A0s(locale);
            str = str4.toUpperCase(locale);
        } else {
            str = null;
        }
        C02460Cn A005 = C02460Cn.A00("country", str);
        C02460Cn A006 = C02460Cn.A00("device_model", Build.MODEL);
        C02460Cn A007 = C02460Cn.A00("os_version", Build.VERSION.RELEASE);
        C02460Cn A008 = C02460Cn.A00("year_class", String.valueOf(C06Z.A00(A00)));
        C02460Cn A009 = C02460Cn.A00("hour_utc", String.valueOf(A003));
        C02460Cn A0010 = C02460Cn.A00("dow", String.valueOf(A004));
        C02460Cn A0011 = C02460Cn.A00("app_trigger", !A1X ? C109675dO.A0l.invoke(obj2) : null);
        C02460Cn A0012 = C02460Cn.A00("is_coldstart", bool != null ? String.valueOf(bool.booleanValue()) : null);
        C02460Cn A0013 = C02460Cn.A00(AbstractC23092Baa.A00(561), bool != null ? bool.booleanValue() ? "coldstart" : "warmstart" : null);
        Object invoke = C109675dO.A0n.invoke(obj2, 1);
        if (A1X) {
            invoke = null;
        }
        C02460Cn A0014 = C02460Cn.A00("mqtt_network_state", invoke);
        Object invoke2 = C109675dO.A0n.invoke(obj2, 2);
        if (A1X) {
            invoke2 = null;
        }
        C02460Cn A0015 = C02460Cn.A00("dgw_network_state", invoke2);
        Object invoke3 = C109675dO.A0n.invoke(obj2, 4);
        if (A1X) {
            invoke3 = null;
        }
        return new OWK(AbstractC45141MnL.A0M(A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, C02460Cn.A00("dgwtunnel_network_state", invoke3), C02460Cn.A00("chatd_network_state", A1X ? null : C109675dO.A0n.invoke(obj2, 8))));
    }
}
