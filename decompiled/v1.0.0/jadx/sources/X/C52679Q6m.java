package X;

import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.Q6m, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52679Q6m extends AbstractC51775PlS {
    public FbUserSession A00;

    public static void A00(InterfaceC07180bk interfaceC07180bk, EnumC110775fa enumC110775fa, String str, String str2, String str3, long j) {
        String queryParameter = AbstractC003101y.A04(str).getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE);
        if (enumC110775fa != EnumC110775fa.CLIENT_FLOW_LAUNCH) {
            C15700sj.A0K(C5N8.A00(1160), "%s; flow name '%s', behavior '%s', deeplink '%s''", str3, queryParameter, "DEFAULT_LAUNCH", str);
        }
        InterfaceC07190bl A5e = interfaceC07180bk.A5e(AbstractC213419v.A00(3399));
        if (A5e.isSampled()) {
            A5e.A7z(enumC110775fa, C5N8.A00(425));
            A5e.AA7("flow_name", queryParameter);
            A5e.A8i("ttl", AbstractC213719y.A0i());
            A5e.AA7(C5N8.A00(662), str2);
            A5e.A8i(C5N8.A00(1797), Long.valueOf(j));
            if (enumC110775fa == EnumC110775fa.CLIENT_ERROR) {
                A5e.AA7(C5N8.A00(1956), str3);
            }
            A5e.Eg3();
        }
    }
}
