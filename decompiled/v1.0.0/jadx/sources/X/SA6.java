package X;

import androidx.media.AudioAttributesCompat;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.lowbatterynotification.LowBatteryNotificationImplementation;
import com.facebook.rsys.call.gen.CallModel;

/* loaded from: classes11.dex */
public final class SA6 implements Runnable {
    public static final String __redex_internal_original_name = "LowBatteryNotificationImplementation$maybeReportLowBattery$1";
    public final /* synthetic */ LowBatteryNotificationImplementation A00;

    public SA6(LowBatteryNotificationImplementation lowBatteryNotificationImplementation) {
        this.A00 = lowBatteryNotificationImplementation;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LowBatteryNotificationImplementation lowBatteryNotificationImplementation = this.A00;
        C13Y c13y = lowBatteryNotificationImplementation.A03;
        if (LowBatteryNotificationImplementation.A01(lowBatteryNotificationImplementation, AbstractC166128Os.A0S(c13y))) {
            C21401AfE c21401AfE = (C21401AfE) AbstractC213519w.A0l(lowBatteryNotificationImplementation.A04);
            C21766Aph c21766Aph = ((C21765Apg) AbstractC213519w.A0l(lowBatteryNotificationImplementation.A05)).A08;
            AudioAttributesCompat audioAttributesCompat = C21401AfE.A0L;
            c21401AfE.A0A(c21766Aph, true);
            InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) lowBatteryNotificationImplementation).A00;
            if (interfaceC57554SaU != null) {
                AUY auy = AUY.A0T;
                EnumC34401pt enumC34401pt = EnumC34401pt.A13;
                CallModel A0T = AbstractC51771PlN.A0T(c13y);
                interfaceC57554SaU.G95(new BEF(null, null, enumC34401pt, AnonymousClass234.A07, null, null, auy, lowBatteryNotificationImplementation.A00.getString(AbstractC21496Ah1.A0H(A0T) ? 2132027865 : 2132027864), null, C92368fay.A00, AbstractC23093Bab.A0Y(lowBatteryNotificationImplementation.A02).DBl(), 0, -1L, false, false));
            }
            AbstractC96064pz.A09("low_battery_indicator_toast_impression", C92368fay.A00, null);
        }
    }
}
