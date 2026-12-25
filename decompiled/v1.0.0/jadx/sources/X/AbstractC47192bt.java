package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mcd.MqttNetworkSessionPlugin;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.AuthData;
import com.facebook.msys.mci.NetworkSession;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;

/* renamed from: X.2bt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC47192bt {
    public static final void A00(C25511Vl c25511Vl, Mailbox mailbox, AuthData authData, NetworkSession networkSession) {
        C3EW c3ew = c25511Vl.A0j;
        if (c3ew.get() != null) {
            C1V8 c1v8 = c25511Vl.A03;
            C24571Pw c24571Pw = c1v8.A01;
            if (!c24571Pw.A0C || c24571Pw.A0D) {
                MqttNetworkSessionPlugin mqttNetworkSessionPlugin = MqttNetworkSessionPlugin.get();
                c25511Vl.A02(mqttNetworkSessionPlugin);
                C35821sw c35821sw = (C35821sw) c3ew.get();
                C65054Vlt.A16(c35821sw);
                AccountSession accountSession = c1v8.A02;
                Object obj = c25511Vl.A0t.get();
                obj.getClass();
                mqttNetworkSessionPlugin.register(c35821sw, networkSession, accountSession, authData, mailbox, (String) obj, AbstractC213619x.A1a(AnonymousClass001.A1T(c25511Vl.A0T.get())), AbstractC213619x.A1a(AnonymousClass001.A1T(c25511Vl.A0S.get())), AbstractC213619x.A1a(AnonymousClass001.A1T(c25511Vl.A0U.get())), AbstractC213619x.A1a(AnonymousClass001.A1T(c25511Vl.A0J.get())), AbstractC213619x.A1a(AnonymousClass001.A1T(c25511Vl.A0Q.get())));
            }
            if (C1TA.A00(c1v8.A01.A09) instanceof C1TU) {
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = C1TA.A01;
                if (lightweightQuickPerformanceLogger == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                lightweightQuickPerformanceLogger.markerPoint(53084161, "CONNECT_MQTT");
                C1TU.A01("mqtt_connect_complete");
            }
        }
    }
}
