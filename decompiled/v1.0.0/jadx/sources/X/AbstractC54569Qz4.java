package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.Qz4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54569Qz4 {
    public static final void A00(FbUserSession fbUserSession, EnumC53814Qkx enumC53814Qkx, String str, String str2) {
        Long A1g;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(enumC53814Qkx);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(933));
        if (A5e.isSampled()) {
            A5e.AA7(ErrorReportingConstants.APP_NAME_KEY, enumC53814Qkx.app);
            KD9.A1I(A5e, str);
            A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, enumC53814Qkx.value);
            KD9.A1K(A5e, enumC53814Qkx.entryPoint);
            A5e.AA7("call_direction", "P2B");
            A5e.A8i("page_id", Long.valueOf((str2 == null || (A1g = AbstractC71823YpB.A1g(str2, 10)) == null) ? 0L : A1g.longValue()));
            A5e.Eg3();
        }
    }
}
