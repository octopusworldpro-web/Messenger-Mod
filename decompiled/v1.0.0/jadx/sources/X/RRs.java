package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.messaging.analytics.navigation.NavigationLogs;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* loaded from: classes11.dex */
public final class RRs {
    public final RXU A00;
    public final C13X A01;
    public final Context A02;

    @NeverInline
    public RRs(Context context) {
        this.A02 = context;
        C57742wP A02 = C57742wP.A02(16888);
        this.A00 = (RXU) C59682zx.A00(context, 82962);
        this.A01 = A02;
    }

    public static final void A00(FbUserSession fbUserSession, RRs rRs, String str, java.util.Map map) {
        String str2;
        if (map == null) {
            map = AnonymousClass001.A14();
        }
        RXU rxu = rRs.A00;
        Class cls = rxu.A08;
        if (cls == null || (str2 = AnonymousClass001.A0i(cls, RXU.A0C)) == null || str2.length() == 0) {
            str2 = "unknown";
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_nux");
        if (A5e.isSampled()) {
            Q3K q3k = null;
            if (!map.isEmpty()) {
                Q3K q3k2 = new Q3K();
                q3k2.A07("step", AnonymousClass001.A0i("step", map));
                q3k2.A07(Property.SYMBOL_Z_ORDER_SOURCE, AnonymousClass001.A0i(Property.SYMBOL_Z_ORDER_SOURCE, map));
                q3k2.A07(TraceFieldType.ErrorCode, AnonymousClass001.A0i(TraceFieldType.ErrorCode, map));
                q3k2.A07("success", AnonymousClass001.A0i("success", map));
                q3k2.A07("info", AnonymousClass001.A0i("info", map));
                String A0i = AnonymousClass001.A0i("finished_nux_version", map);
                if (A0i != null) {
                    try {
                        q3k2.A06("finished_nux_version", AbstractC213619x.A0R(A0i));
                    } catch (NumberFormatException unused) {
                        q3k2.A06("finished_nux_version", null);
                    }
                }
                q3k = q3k2;
            }
            A5e.AA7("event", str);
            A5e.AA7("milestone", str2);
            A5e.AA7("flow", rxu.A09);
            A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, rxu.A0B);
            A5e.AA7("qp_id", rxu.A0A);
            A5e.AAA(q3k, C5N8.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
            A5e.Eg3();
        }
    }

    public final void A01(FbUserSession fbUserSession, ServiceException serviceException, String str, java.util.Map map) {
        ApiErrorResult A0F;
        if (map instanceof ImmutableMap) {
            map = new HashMap(map);
        }
        map.put("success", "false");
        map.put(TraceFieldType.ErrorCode, serviceException.errorCode.toString());
        if (serviceException.errorCode == AnonymousClass289.API_ERROR && (A0F = AbstractC51772PlO.A0F(serviceException)) != null) {
            map.put("api_error_code", String.valueOf(A0F.A00()));
        }
        A00(fbUserSession, this, str, map);
    }

    public final void A02(FbUserSession fbUserSession, NavigationLogs navigationLogs) {
        ImmutableMap immutableMap = navigationLogs.A00;
        HashMap hashMap = immutableMap != null ? new HashMap(immutableMap) : AnonymousClass001.A14();
        RXU rxu = this.A00;
        hashMap.put("flow", rxu.A09);
        Class cls = rxu.A08;
        hashMap.put("milestone", cls == null ? null : RXU.A0C.get(cls));
        ((C29751fm) this.A01.DrS()).A08(null, fbUserSession, "neue_nux", null, "neue", hashMap);
    }

    public final void A03(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        A00(fbUserSession, this, str, null);
    }

    public final void A04(FbUserSession fbUserSession, String str, java.util.Map map) {
        A00(fbUserSession, this, str, map);
    }

    public final void A05(FbUserSession fbUserSession, String str, java.util.Map map) {
        if (map instanceof ImmutableMap) {
            map = new HashMap(map);
        }
        map.put("success", "true");
        A00(fbUserSession, this, str, map);
    }
}
