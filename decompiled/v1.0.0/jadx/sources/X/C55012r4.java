package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mqtt.service.MqttSubscribeListener;
import com.facebook.mqtt.service.XplatServiceDelegate;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2r4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55012r4 implements MqttSubscribeListener {
    public C50302i1 A00;
    public java.util.Set A01;
    public final C13Y A02 = new C57742wP(81939);
    public final C13Y A03 = new C57742wP(17811);
    public final C13Y A04 = new C57762wR(16760);

    private final void A00(java.util.Set set) {
        java.util.Set set2;
        if (C0CK.A00(set)) {
            for (Object obj : set) {
                if (obj != null && (set2 = this.A01) != null) {
                    set2.add(obj);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0063, code lost:
    
        r1 = X.AbstractC213519w.A0a(r24.A04).AYJ(X.C0PJ.A0c("MqttXplatSubscribeListener", ".onData"), 5838074);
        r1.ABl("topic", r25);
        r1.ABk("received_bytes", r27);
        r1.report();
     */
    @Override // com.facebook.mqtt.service.MqttSubscribeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onData(String str, byte[] bArr, long j) {
        java.util.Set<InterfaceC84274Hi> set;
        int A1N = AbstractC213719y.A1N(0, str, bArr);
        long A0B = AbstractC213719y.A0B(this.A02);
        FbUserSession A07 = AbstractC61783Aq.A07();
        try {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            if (mobileConfigUnsafeContext.BJN(36310602711368955L)) {
                String DY5 = mobileConfigUnsafeContext.DY5(36873552664854693L);
                C65054Vlt.A0r(DY5);
                char[] cArr = new char[A1N];
                cArr[0] = ',';
                List A1D = AbstractC27628Dw9.A1D(DY5, cArr, 0);
                if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                    Iterator it = A1D.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        String A0F = AbstractC61833Aw.A0F(it);
                        if (A0F.length() > 0 && A0F.equals(str)) {
                            break;
                        }
                    }
                }
            }
        } catch (RuntimeException e) {
            C15700sj.A0I("MqttXplatSubscribeListener", "Failed to log push received", e);
        }
        synchronized (this) {
            java.util.Set set2 = this.A01;
            if (set2 == null || set2.isEmpty()) {
                this.A01 = AnonymousClass001.A15();
                java.util.Set A03 = C57822wX.A03(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
                C65054Vlt.A0r(A03);
                A00(A03);
                A00(AbstractC58782yE.A07(18477));
            }
            set = this.A01;
        }
        if (C0CK.A00(set)) {
            C65054Vlt.A16(set);
            for (InterfaceC84274Hi interfaceC84274Hi : set) {
                if (interfaceC84274Hi instanceof JSC) {
                    JSC jsc = (JSC) interfaceC84274Hi;
                    jsc.A0G.DrS();
                    JSC.A01(A07, jsc, null, str, bArr, A0B, (j < -99 || j > 500000) ? -99L : j);
                } else {
                    interfaceC84274Hi.onMessage(A07, str, bArr, 0, A0B, null);
                }
            }
        }
        C57502vw c57502vw = (C57502vw) this.A03.DrS();
        Intent A05 = AnonymousClass001.A05("com.facebook.push.mqtt.ACTION_MQTT_PUBLISH_ARRIVED");
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("topic_name", str);
        A06.putByteArray("payload", bArr);
        A06.putLong("received_time_ms", A0B);
        A05.putExtras(A06);
        c57502vw.A01.GEI(A05);
        if (this.A00 != null) {
            if (!"/t_region_hint".equals(str)) {
                if (str.startsWith("/t_ec") == A1N) {
                    XplatServiceDelegate.A02.A00(null, EnumC55602sM.A03, str, null, bArr);
                }
            } else {
                final String A02 = ((C52332ln) C57822wX.A01(17740)).A02(A07);
                if (A02 == null || A02.length() == 0) {
                    return;
                }
                XplatServiceDelegate.A01.A04(new Runnable() { // from class: X.40Q
                    public static final String __redex_internal_original_name = "XplatServiceDelegate$LocalClient$updateRegionPreference$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        InterfaceC84804Kb interfaceC84804Kb = XplatServiceDelegate.A08;
                        if (interfaceC84804Kb != null) {
                            interfaceC84804Kb.updateRegionPreference(A02);
                        }
                    }
                });
            }
        }
    }

    @Override // com.facebook.mqtt.service.MqttSubscribeListener
    public void onSubscriptionResponse(String str, boolean z, int i) {
        C65054Vlt.A17(str, 0);
    }
}
