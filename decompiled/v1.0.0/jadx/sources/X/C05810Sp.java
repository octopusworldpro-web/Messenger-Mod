package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import com.facebook.rti.pushv2.config.FbnsBootstrapConfig;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05810Sp {
    public Context A00;
    public Handler A01;
    public HandlerThread A02;
    public C03I A03;
    public C0C5 A04;
    public FbnsBootstrapConfig A05;
    public C05760Sg A06;
    public java.util.Map A07;
    public java.util.Map A08;
    public AtomicBoolean A09;
    public boolean A0A;

    public static final void A00(C05810Sp c05810Sp) {
        InterfaceC12260mR A01 = c05810Sp.A04.A01(c05810Sp.A00, "rti.mqtt.reliable_delivery");
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            java.util.Map map = c05810Sp.A08;
            synchronized (map) {
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    A1C.put(AnonymousClass001.A0r(A1B), AnonymousClass001.A00(A1B.getValue()));
                }
                map.size();
            }
            InterfaceC13040nt Aqb = A01.Aqb();
            String obj = A1C.toString();
            C65054Vlt.A0r(obj);
            Aqb.FzF("fgs_failure_count", obj);
            Aqb.AeJ();
        } catch (JSONException e) {
            C15700sj.A0H("FbnsBroadcastSender", "Failed to serialize FGS failure count preferences", e);
        }
    }

    public final C16680uN A01(Intent intent) {
        String str;
        String str2 = intent.getPackage();
        if (str2 == null || str2.length() == 0) {
            str = "sendBroadcast: empty receiver package";
        } else {
            boolean z = this.A0A;
            C03I c03i = this.A03;
            InterfaceC17330vT anonymousClass093 = z ? new AnonymousClass093(intent, c03i) : new C17180vD(intent, this.A05.fbErrorReporter, c03i);
            if (this.A05.intentAuthProvider.BzU(intent, c03i).EcB()) {
                this.A06.A04(str2);
                return anonymousClass093.GEU(str2);
            }
            str = "sendBroadcast: invalid receiver";
        }
        C15700sj.A0E("FbnsBroadcastSender", str);
        return new C16680uN(C0M7.PACKAGE_INVALID, AnonymousClass090.A00);
    }
}
