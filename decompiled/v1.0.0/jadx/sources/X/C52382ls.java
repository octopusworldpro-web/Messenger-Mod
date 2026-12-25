package X;

import android.app.Application;
import com.facebook.distribgw.client.DGWClient;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mqttbypass.IMqttBypassClientHolder;
import com.facebook.xanalytics.XAnalyticsHolder;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.2ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52382ls {
    public final DGWClient A00;
    public final C52392lt A01;
    public final XAnalyticsHolder A02;
    public final String A03;
    public final ScheduledExecutorService A04;
    public volatile IMqttBypassClientHolder A05;

    public C52382ls() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        C58122x2.A00(c58812yH.A00(application == null ? AbstractC06760Xh.A00() : application));
        InterfaceC71780YoH A07 = C59412zN.A07();
        Object A01 = C57822wX.A01(114747);
        C52392lt c52392lt = null;
        if (A01 == EnumC15320s4.A05) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            if (mobileConfigUnsafeContext.BJN(2342160329250713538L)) {
                String DY5 = mobileConfigUnsafeContext.DY5(36880269990560891L);
                C65054Vlt.A0r(DY5);
                String DY52 = mobileConfigUnsafeContext.DY5(36880269990495354L);
                C65054Vlt.A0r(DY52);
                c52392lt = new C52392lt(DY5, DY52, MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36598795013919252L), MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36598795014181399L), MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36598795014050326L), MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36598795013984789L), false, false, true, true, mobileConfigUnsafeContext.BJN(36317320037740487L), mobileConfigUnsafeContext.BJN(36317320037806024L));
            }
        } else if (A01 == EnumC15320s4.A09) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A07;
            if (mobileConfigUnsafeContext2.BJN(36318058771657661L)) {
                String DY53 = mobileConfigUnsafeContext2.DY5(36881008725460166L);
                C65054Vlt.A0r(DY53);
                String DY54 = mobileConfigUnsafeContext2.DY5(36881008725525703L);
                C65054Vlt.A0r(DY54);
                if (mobileConfigUnsafeContext2.BJN(36318058772509632L)) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    try {
                        JSONArray jSONArray = new JSONArray(DY54);
                        int length = jSONArray.length();
                        for (int i = 0; i < length; i++) {
                            linkedHashSet.add(jSONArray.getString(i));
                        }
                    } catch (JSONException e) {
                        C15700sj.A0Q("MqttBypass", e, "MqttBypass unable to parse enabled subscribe topics %s", DY54);
                    }
                    linkedHashSet.add("/t_thread_typing");
                    DY54 = new JSONArray((Collection) linkedHashSet).toString();
                    C65054Vlt.A0r(DY54);
                }
                c52392lt = new C52392lt(DY53, DY54, (int) mobileConfigUnsafeContext2.COO(36599533748491073L), (int) mobileConfigUnsafeContext2.COO(36599533748556610L), (int) mobileConfigUnsafeContext2.COO(36599533748622147L), (int) mobileConfigUnsafeContext2.COO(36599533748687684L), mobileConfigUnsafeContext2.BJN(36318058771723198L), mobileConfigUnsafeContext2.BJN(36318058771461050L), mobileConfigUnsafeContext2.BJN(36318058771395513L), mobileConfigUnsafeContext2.BJN(36318058771526587L), mobileConfigUnsafeContext2.BJN(36318058771592124L), mobileConfigUnsafeContext2.BJN(36318058772313023L));
            }
        } else {
            C15700sj.A0F("MqttBypassClientProviderDi", "Unsupported app for bypass");
        }
        C58812yH c58812yH2 = (C58812yH) AbstractC57802wV.A02(17955);
        Application application2 = AbstractC06760Xh.A00;
        String A04 = ((C24151Mn) C57822wX.A01(16645)).A04(C58122x2.A00(c58812yH2.A00(application2 == null ? AbstractC06760Xh.A00() : application2)), C1OJ.A0O);
        A04 = A04 == null ? "" : A04;
        DGWClient A00 = ((C1N7) C57822wX.A01(16653)).A00();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC57802wV.A02(17913);
        XAnalyticsHolder E0s = ((C4G4) AbstractC57802wV.A02(114700)).E0s();
        C65054Vlt.A17(scheduledExecutorService, 3);
        C65054Vlt.A17(E0s, 4);
        this.A01 = c52392lt;
        this.A03 = A04;
        this.A00 = A00;
        this.A04 = scheduledExecutorService;
        this.A02 = E0s;
    }
}
