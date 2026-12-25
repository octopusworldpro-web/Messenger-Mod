package X;

import android.content.Context;
import android.net.NetworkCapabilities;
import android.os.Build;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.Vrt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65394Vrt implements InterfaceC71318YgM {
    public final Context A00;
    public volatile java.util.Map A01 = A02;
    public static final Runnable A03 = RunnableC65814Vyn.A00;
    public static final java.util.Map A02 = A01("UNAVAILABLE");

    public C65394Vrt(Context context) {
        this.A00 = context.getApplicationContext();
    }

    public static final java.util.Map A00(NetworkCapabilities networkCapabilities, XOJ xoj) {
        int i;
        boolean hasTransport = networkCapabilities.hasTransport(4);
        boolean z = !networkCapabilities.hasCapability(11);
        C02460Cn A00 = C02460Cn.A00("status", "OK");
        List asList = Arrays.asList(C02460Cn.A00("WIFI", 1), AbstractC213719y.A11("CELLULAR", 0), C02460Cn.A00("ETHERNET", AbstractC166108Oq.A0m()), AbstractC213719y.A11("BLUETOOTH", 2));
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : asList) {
            if (networkCapabilities.hasTransport(AbstractC45134MnD.A03((C02460Cn) obj))) {
                A11.add(obj);
            }
        }
        ArrayList A0v = AbstractC166118Or.A0v(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0v.add(AbstractC213519w.A1B(it).first);
        }
        if (networkCapabilities.hasTransport(5) || networkCapabilities.hasTransport(6) || ((i = Build.VERSION.SDK_INT) >= 31 && (networkCapabilities.hasTransport(8) || (i >= 34 && (networkCapabilities.hasTransport(9) || (i >= 35 && networkCapabilities.hasTransport(10))))))) {
            A0v = AbstractC65056Vlv.A10("OTHER", A0v);
        }
        return AbstractC45141MnL.A0M(A00, C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TRANSPORTS, A0v), C02460Cn.A00("vpn_status", hasTransport ? "ON" : "OFF"), C02460Cn.A00("cellular_status", xoj.A01), C02460Cn.A00("cellular_generation", xoj.A00), AbstractC166118Or.A11("details_metered", z), C02460Cn.A00("expensive", null));
    }

    public static final java.util.Map A01(String str) {
        String str2;
        C02460Cn A00 = C02460Cn.A00("status", str);
        C02460Cn A002 = C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TRANSPORTS, C92368fay.A00);
        if ("NO_NETWORK".equals(str)) {
            str2 = "OFF";
        } else {
            str2 = "UNAVAILABLE";
            if ("UNSUPPORTED".equals(str)) {
                str2 = "UNSUPPORTED";
            }
        }
        return AbstractC45141MnL.A0M(A00, A002, C02460Cn.A00("vpn_status", str2), C02460Cn.A00("cellular_status", "UNSUPPORTED".equals(str) ? "UNSUPPORTED" : "UNAVAILABLE"), C02460Cn.A00("cellular_generation", null), C02460Cn.A00("details_metered", null), C02460Cn.A00("expensive", null));
    }

    @Override // X.InterfaceC71318YgM
    public C65559Vuc DRR(InterfaceC71355Yh0 interfaceC71355Yh0) {
        return new C65559Vuc(A03, this.A01);
    }

    @Override // X.InterfaceC71318YgM
    public /* bridge */ /* synthetic */ C65593VvA GYZ(AbstractC65457Vsv abstractC65457Vsv, Object obj, java.util.Map map) {
        java.util.Map map2 = (java.util.Map) obj;
        java.util.Map map3 = A02;
        if (map2 == null) {
            map2 = C92366faw.A00;
        }
        LinkedHashMap A0B = AbstractC45141MnL.A0B(map3, map2);
        return new C65593VvA(new Y92(this, A0B), A0B);
    }
}
