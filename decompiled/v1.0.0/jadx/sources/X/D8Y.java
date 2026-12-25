package X;

import android.util.Base64;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageKey;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;
import java.security.SecureRandom;

/* loaded from: classes6.dex */
public abstract class D8Y {
    public static final String A00(MessagingEphemeralSetting messagingEphemeralSetting, String str, boolean z) {
        int i;
        int i2;
        C65054Vlt.A17(str, 0);
        C25287Ccj newBuilder = ConsumerApplicationOuterClass$ConsumerApplication.newBuilder();
        C25302Ccy newBuilder2 = ConsumerApplicationOuterClass$ConsumerApplication.Payload.newBuilder();
        C25285Cch newBuilder3 = ConsumerApplicationOuterClass$ConsumerApplication.ApplicationData.newBuilder();
        C25310Cd6 newBuilder4 = ConsumerApplicationOuterClass$ConsumerApplication.RevokeMessage.newBuilder();
        Boolean valueOf = Boolean.valueOf(z);
        SecureRandom secureRandom = DSM.A00;
        C25689CjD newBuilder5 = Common$MessageKey.newBuilder();
        newBuilder5.A03(str);
        newBuilder5.A05(valueOf.booleanValue());
        Common$MessageKey common$MessageKey = (Common$MessageKey) newBuilder5.A01();
        ConsumerApplicationOuterClass$ConsumerApplication.RevokeMessage revokeMessage = (ConsumerApplicationOuterClass$ConsumerApplication.RevokeMessage) AbstractC23093Bab.A0g(newBuilder4);
        revokeMessage.key_ = common$MessageKey;
        revokeMessage.bitField0_ |= 1;
        ConsumerApplicationOuterClass$ConsumerApplication.ApplicationData applicationData = (ConsumerApplicationOuterClass$ConsumerApplication.ApplicationData) AbstractC23093Bab.A0g(newBuilder3);
        applicationData.applicationContent_ = newBuilder4.A01();
        applicationData.applicationContentCase_ = 1;
        ConsumerApplicationOuterClass$ConsumerApplication.Payload payload = (ConsumerApplicationOuterClass$ConsumerApplication.Payload) AbstractC23093Bab.A0g(newBuilder2);
        payload.payload_ = newBuilder3.A01();
        payload.payloadCase_ = 2;
        ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication = (ConsumerApplicationOuterClass$ConsumerApplication) AbstractC23093Bab.A0g(newBuilder);
        consumerApplicationOuterClass$ConsumerApplication.payload_ = (ConsumerApplicationOuterClass$ConsumerApplication.Payload) newBuilder2.A01();
        consumerApplicationOuterClass$ConsumerApplication.bitField0_ |= 1;
        ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication2 = (ConsumerApplicationOuterClass$ConsumerApplication) newBuilder.A01();
        if (messagingEphemeralSetting != null) {
            i = messagingEphemeralSetting.A01;
            i2 = messagingEphemeralSetting.A00;
        } else {
            i = 0;
            i2 = 0;
        }
        String encodeToString = Base64.encodeToString(DSM.A04(EnumC25956CwP.NO_PLACEHOLDER, consumerApplicationOuterClass$ConsumerApplication2, DRV.A01(DRV.A00(null, i, i2), null, null, null, null, null, null, null, false)), 2);
        C65054Vlt.A0r(encodeToString);
        return encodeToString;
    }
}
