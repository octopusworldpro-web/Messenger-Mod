package X;

import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.mqtt.debug.MqttStats;
import java.util.concurrent.ScheduledFuture;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.kbz, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107228kbz {
    public Context A00;
    public FbUserSession A01;
    public ViewerContext A02;
    public InterfaceC57546SaM A03;
    public InterfaceC14320qL A04;
    public C65081VmP A05;
    public C65081VmP A06;
    public C65081VmP A07;
    public C65081VmP A08;
    public MqttStats A09;
    public C107577knw A0A;
    public C104422jhw A0B;
    public C67873Wye A0C;
    public C106959kTr A0D;
    public C104859jtm A0E;
    public C104882juM A0F;
    public C106962kTu A0G;
    public C106979kUC A0H;
    public C109639lPR A0I;
    public InterfaceC11490jZ A0J;
    public C08540e2 A0K;
    public C08450dt A0L;
    public C07310by A0M;
    public InterfaceC208917s A0N;
    public C11W A0O;
    public C198510u A0P;
    public EnumC02240Bo A0Q;
    public C13X A0R;
    public C13X A0S;
    public C13X A0T;
    public Runnable A0U;
    public Runnable A0V;
    public String A0W;
    public java.util.Set A0X;
    public ScheduledFuture A0Y;
    public volatile boolean A0Z;

    public static void A00(C107228kbz c107228kbz) {
        ScheduledFuture scheduledFuture = c107228kbz.A0Y;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
            c107228kbz.A0Y = null;
        }
    }

    public static void A01(C107228kbz c107228kbz) {
        EnumC02240Bo enumC02240Bo;
        Integer num;
        int i;
        C18620xh c18620xh = c107228kbz.A0B.A12;
        if (c18620xh == null) {
            enumC02240Bo = EnumC02240Bo.DISCONNECTED;
        } else {
            enumC02240Bo = c18620xh.A0d;
            if (enumC02240Bo == null) {
                return;
            }
        }
        if (enumC02240Bo != c107228kbz.A0Q) {
            c107228kbz.A0Q = enumC02240Bo;
            c107228kbz.A0L.A01(enumC02240Bo.name());
            String str = c107228kbz.A0W;
            long now = c107228kbz.A04.now();
            C104422jhw c104422jhw = c107228kbz.A0B;
            long j = ((C11T) c104422jhw).A01;
            long j2 = ((C11T) c104422jhw).A02;
            boolean z = c104422jhw.A0k;
            C109702lQS c109702lQS = new C109702lQS();
            c109702lQS.A04 = str;
            c109702lQS.A03 = enumC02240Bo;
            c109702lQS.A02 = now;
            c109702lQS.A00 = j;
            c109702lQS.A01 = j2;
            c109702lQS.A05 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C104882juM c104882juM = c107228kbz.A0F;
            ((InterfaceC14320qL) c104882juM.A04.DrS()).now();
            c109702lQS.toString();
            AbstractC62983Gc abstractC62983Gc = (AbstractC62983Gc) c104882juM.A02.DrS();
            c109702lQS.toString();
            C110126lY0 c110126lY0 = new C110126lY0();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC62983Gc.A00(c110126lY0);
            synchronized (c104882juM) {
                long j3 = c109702lQS.A02;
                if (j3 >= c104882juM.A00) {
                    c104882juM.A00 = j3;
                    EnumC02240Bo enumC02240Bo2 = c109702lQS.A03;
                    if (enumC02240Bo2 == EnumC02240Bo.CONNECT_SENT) {
                        enumC02240Bo2 = EnumC02240Bo.CONNECTED;
                    }
                    EnumC02240Bo enumC02240Bo3 = c104882juM.A01;
                    c104882juM.A01 = enumC02240Bo2;
                    if (enumC02240Bo2 != enumC02240Bo3) {
                        int ordinal = enumC02240Bo2.ordinal();
                        if (ordinal == 0) {
                            num = C0PC.A00;
                        } else if (ordinal == 2) {
                            num = C0PC.A01;
                        } else {
                            if (ordinal != 3) {
                                throw AnonymousClass001.A0R(StringLocaleUtil.A00(AbstractC213419v.A00(1600), enumC02240Bo2));
                            }
                            num = C0PC.A0C;
                        }
                        C106979kUC c106979kUC = (C106979kUC) c104882juM.A03.DrS();
                        String str2 = c104882juM.A05;
                        Intent intent = new Intent("com.facebook.multiusermqtt.ACTION_CHANNEL_STATE_CHANGED");
                        switch (num.intValue()) {
                            case 0:
                                i = 0;
                                break;
                            case 1:
                                i = 1;
                                break;
                            default:
                                i = 2;
                                break;
                        }
                        intent.putExtra("event", i);
                        intent.putExtra("user_id", str2);
                        c106979kUC.A01.GEI(intent);
                    }
                }
            }
        }
    }

    public String A02() {
        long j;
        C18620xh c18620xh = this.A0B.A12;
        if (c18620xh == null || !c18620xh.A05()) {
            j = 0;
        } else {
            j = SystemClock.elapsedRealtime() - c18620xh.A0a;
        }
        C07310by c07310by = this.A0M;
        C06640Wp A00 = C07310by.A00(c07310by);
        C0UW A01 = C07310by.A01(c07310by, j);
        C0Y5 c0y5 = (C0Y5) c07310by.A05(C0Y5.class);
        try {
            return AbstractC07420cC.A00(c07310by.A06.A00(true), c0y5, (C0X9) c07310by.A05(C0X9.class), A00, null, A01, (C05950Tf) c07310by.A05(C05950Tf.class), (C0TT) c07310by.A05(C0TT.class), true, false).toString();
        } catch (JSONException e) {
            AbstractC15760sp.A03("MqttHealthStats", "Failed to export MQTT health stats to JSON", e);
            return "";
        }
    }
}
