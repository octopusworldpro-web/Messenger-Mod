package X;

import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.navhost.destination.ReachabilitySettingDeliveryDestination;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import redex.C$StoreFenceHelper;

/* renamed from: X.R2b, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54680R2b {
    public static final ReachabilitySettingDeliveryDestination A00(ReachabilitySetting reachabilitySetting, String str, String str2, String str3) {
        String str4 = reachabilitySetting.A06;
        C65054Vlt.A0r(str4);
        String str5 = reachabilitySetting.A02.A00;
        C65054Vlt.A14(str5);
        ReachabilitySettingDeliveryDestination reachabilitySettingDeliveryDestination = new ReachabilitySettingDeliveryDestination();
        reachabilitySettingDeliveryDestination.A00 = str4;
        reachabilitySettingDeliveryDestination.A04 = str5;
        reachabilitySettingDeliveryDestination.A02 = str3;
        reachabilitySettingDeliveryDestination.A03 = str;
        reachabilitySettingDeliveryDestination.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return reachabilitySettingDeliveryDestination;
    }
}
