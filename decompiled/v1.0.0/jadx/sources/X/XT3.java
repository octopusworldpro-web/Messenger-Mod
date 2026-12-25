package X;

import android.content.Context;
import android.location.LocationManager;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XT3 {
    public Context A00;
    public C68693XZr A01;

    public static final EnumC67113Wla A00(XT3 xt3, Integer num, boolean z) {
        Integer num2 = z ? C0PC.A01 : C0PC.A00;
        C67924WzV c67924WzV = new C67924WzV();
        c67924WzV.A00 = num2;
        c67924WzV.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String[] A01 = c67924WzV.A01();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(KDC.A01(A01.length));
        for (String str : A01) {
            C68693XZr c68693XZr = xt3.A01;
            C65054Vlt.A13(str);
            A0h.put(str, c68693XZr.A00.EGu(str) ? EnumC67113Wla.A03 : EnumC67113Wla.A02);
        }
        return c67924WzV.A00(A0h);
    }

    public static final void A01(XK3 xk3, XT3 xt3, Integer num, boolean z) {
        Integer num2 = z ? C0PC.A01 : C0PC.A00;
        C67924WzV c67924WzV = new C67924WzV();
        c67924WzV.A00 = num2;
        c67924WzV.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Object systemService = xt3.A00.getSystemService("location");
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.location.LocationManager");
        if ((((LocationManager) systemService).isLocationEnabled() ? C0PC.A00 : C0PC.A01) != C0PC.A00) {
            Integer num3 = c67924WzV.A01;
            C65054Vlt.A17(num3, 0);
            xk3.A00(A00(xt3, num3, false));
        }
        String[] A01 = c67924WzV.A01();
        C80H c80h = new C80H();
        c80h.A00 = C5N9.A0k();
        xt3.A01.A01(new RequestPermissionsConfig(c80h), new C66679WcT(xk3, xt3, c67924WzV, A01), "katana_device_permission_location_core_api_shared_impl", EnumC66043Wm.A0M, A01);
    }
}
