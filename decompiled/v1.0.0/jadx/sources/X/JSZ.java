package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.activity.bugreport.BugReportFragment;
import com.facebook.location.foreground.ForegroundLocationFrameworkController;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.realtime.mqttprotocol.MQTTProtocolImp;
import com.facebook.realtime.mqttprotocol.SubscribeCallback;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes8.dex */
public final class JSZ implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public JSZ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        boolean A10;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(1453868233);
                BugReportFragment.A03((Intent) this.A01, (BugReportFragment) this.A00);
                i = 1520789310;
                break;
            case 1:
                A00 = C0DQ.A00(-848296866);
                C65054Vlt.A13(context);
                ForegroundLocationFrameworkController foregroundLocationFrameworkController = (ForegroundLocationFrameworkController) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                synchronized (foregroundLocationFrameworkController) {
                    ForegroundLocationFrameworkController.A03(foregroundLocationFrameworkController);
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310538287907964L) && foregroundLocationFrameworkController.A05) {
                        ForegroundLocationFrameworkController.A0A(foregroundLocationFrameworkController);
                        if (ForegroundLocationFrameworkController.A0B(foregroundLocationFrameworkController)) {
                            ForegroundLocationFrameworkController.A08(context, fbUserSession, foregroundLocationFrameworkController, 500L);
                        }
                    }
                }
                i = 1479677853;
                break;
            case 2:
                A00 = C0DQ.A00(1730262598);
                J9I.A01((FbUserSession) this.A00, (J9I) this.A01);
                i = 172203605;
                break;
            case 3:
                A00 = C0DQ.A00(311941747);
                C65054Vlt.A17(intent, 1);
                if (C36K.A00(intent.getIntExtra("event", -1)).intValue() == 1) {
                    C37536J9b c37536J9b = (C37536J9b) this.A01;
                    PTU ptu = (PTU) this.A00;
                    J6U j6u = (J6U) AbstractC21971Cx.A06(ptu, 115972);
                    synchronized (j6u) {
                        A10 = AnonymousClass002.A10(j6u.A00);
                    }
                    if (A10) {
                        c37536J9b.A03.GgO(C0PJ.A0V("DefaultSendDeliveryReceiptManager-", System.identityHashCode(j6u)), new CallableC38079Jai(ptu, c37536J9b, 4));
                    }
                }
                i = 512925942;
                break;
            case 4:
                A00 = C0DQ.A00(72178682);
                if (C36K.A00(intent.getIntExtra("event", -1)).intValue() == 1) {
                    ((C36284Ie8) this.A00).A0H.execute(new JYN(this, (C36864Iqj) this.A01));
                }
                i = 1899985466;
                break;
            case 5:
                A00 = C0DQ.A00(-412233751);
                C37578JHa c37578JHa = (C37578JHa) this.A00;
                if (((C4KJ) c37578JHa.A06.DrS()).isConnected()) {
                    AbstractC213519w.A17(c37578JHa.A02).execute(new JYO(this, (C36864Iqj) this.A01));
                }
                i = 1321602452;
                break;
            default:
                A00 = C0DQ.A00(-945719417);
                C65054Vlt.A17(intent, 1);
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                MQTTProtocolImp mQTTProtocolImp = (MQTTProtocolImp) this.A00;
                int intValue = C36K.A00(intent.getIntExtra("event", 3)).intValue();
                if (intValue == 1) {
                    mQTTProtocolImp.onConnected(fbUserSession2);
                } else if (intValue == 0) {
                    Iterator A19 = AnonymousClass001.A19(Collections.unmodifiableMap(new LinkedHashMap(mQTTProtocolImp.connectionCallback)));
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        A1B.getKey();
                        ((SubscribeCallback) A1B.getValue()).onConnecting();
                    }
                } else {
                    if (intValue != 2 && intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    Iterator A192 = AnonymousClass001.A19(Collections.unmodifiableMap(new LinkedHashMap(mQTTProtocolImp.connectionCallback)));
                    while (A192.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                        A1B2.getKey();
                        ((SubscribeCallback) A1B2.getValue()).onDisconnected();
                    }
                }
                i = 786869532;
                break;
        }
        C0DQ.A01(i, A00);
    }
}
