package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QZN extends RX9 {
    public final C13Y A00 = C5NA.A0P();
    public final C13Y A01 = C5NA.A0S();

    public static final void A00(FbUserSession fbUserSession, InterfaceC101425inU interfaceC101425inU, LiveLocationSession liveLocationSession, C55106RKp c55106RKp, QZN qzn, SettableFuture settableFuture, String str, String str2, boolean z) {
        int i;
        InterfaceC101391img interfaceC101391img;
        int i2;
        if (z) {
            i = 1;
            interfaceC101391img = (InterfaceC101391img) AbstractC21971Cx.A07(fbUserSession, 1, 131373);
            i2 = 164595;
        } else {
            i = 1;
            interfaceC101391img = (InterfaceC101391img) AbstractC21971Cx.A07(fbUserSession, 1, 131337);
            i2 = 131336;
        }
        InterfaceC101392imh interfaceC101392imh = (InterfaceC101392imh) AbstractC21971Cx.A07(fbUserSession, i, i2);
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, i, 213266);
        C98897htC c98897htC = new C98897htC(interfaceC101391img, interfaceC101425inU, interfaceC101392imh, liveLocationSession);
        AbstractC213519w.A0Z(qzn.A01).markerPoint(922880014, str.hashCode(), "perform_stop_share_location_start");
        c98897htC.A00(new C55480ReB(A02, liveLocationSession, c55106RKp, qzn, settableFuture, str2, str));
    }

    public static final void A01(C55106RKp c55106RKp, QZN qzn, Integer num, String str) {
        c55106RKp.A00(num);
        AbstractC213519w.A0Z(qzn.A01).markerEnd(922880014, str.hashCode(), (short) 3);
    }

    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        EnumC53873Qlx enumC53873Qlx;
        SettableFuture A02;
        C4GM s48;
        boolean A1V = AbstractC213719y.A1V(context, c54352Quj);
        C65054Vlt.A0w(fbUserSession);
        String str = c54352Quj.A05;
        if (str == null) {
            str = AbstractC213619x.A0W();
        }
        C13Y c13y = this.A01;
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
        int hashCode = str.hashCode();
        A0Z.markerStart(922880014, hashCode, A1V);
        if (str != null && str.length() != 0) {
            AbstractC213519w.A0Z(c13y).markerAnnotate(922880014, hashCode, "interaction_id", str);
        }
        AbstractC213519w.A0Z(c13y).markerAnnotate(922880014, hashCode, "messaging_provider", "Messenger");
        QuickPerformanceLogger A0Z2 = AbstractC213519w.A0Z(c13y);
        C65054Vlt.A0r(A0Z2);
        C55106RKp c55106RKp = new C55106RKp();
        c55106RKp.A02 = A0Z2;
        c55106RKp.A01 = 922880014;
        c55106RKp.A00 = hashCode;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (jSONObject == null) {
            c55106RKp.A01("invalid_request", "null_payload");
            enumC53873Qlx = EnumC53873Qlx.A0E;
            A01(c55106RKp, this, Integer.valueOf(enumC53873Qlx.code), str);
        } else {
            boolean optBoolean = jSONObject.optBoolean("is_group_thread");
            AbstractC213519w.A0Z(c13y).markerAnnotate(922880014, hashCode, "is_group", optBoolean);
            String optString = jSONObject.optString("recipient_id");
            if (optString != null && optString.length() != 0) {
                C55529Rf0 c55529Rf0 = (C55529Rf0) AbstractC21971Cx.A06(fbUserSession, 131556);
                boolean optBoolean2 = jSONObject.optBoolean("is_e2ee");
                C13Y c13y2 = this.A00;
                Executor A17 = AbstractC51770PlM.A17(c13y2);
                C58069Sj5 c58069Sj5 = new C58069Sj5(c55106RKp, 22);
                C31191GXg c31191GXg = new C31191GXg(c55106RKp, this, fbUserSession, str, optString, A1V ? 1 : 0);
                C65054Vlt.A17(c55529Rf0, A1V ? 1 : 0);
                if (optBoolean) {
                    A02 = c55529Rf0.A03(context, optString, optBoolean2, optBoolean);
                    s48 = new S4B(1, c58069Sj5, c31191GXg, optBoolean2);
                } else {
                    A02 = c55529Rf0.A02(context, optString);
                    s48 = new S48(c58069Sj5, c31191GXg, 9);
                }
                C42812If A01 = AbstractRunnableC42802Ie.A01(s48, A02, A17);
                C1GT.A0G(c13y2, new C56789S4o(c55106RKp, this, str, 4), A01);
                return A01;
            }
            c55106RKp.A01("invalid_request", "missing_recipient_id");
            enumC53873Qlx = EnumC53873Qlx.A0E;
            A01(c55106RKp, this, Integer.valueOf(enumC53873Qlx.code), str);
            C15700sj.A0E("StopLiveLocationRequestHandler", "Recipient ID is empty or null for STOP action");
        }
        return RX9.A06(enumC53873Qlx);
    }
}
