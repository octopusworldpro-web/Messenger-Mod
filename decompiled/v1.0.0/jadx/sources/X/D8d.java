package X;

import android.util.Base64;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageKey;
import com.facebook.xapp.messaging.modularsync.mutation.ravenview.data.MessagingRavenViewMutationData;
import java.security.SecureRandom;

/* loaded from: classes6.dex */
public abstract class D8d {
    public static final String A00(MessagingRavenViewMutationData messagingRavenViewMutationData, long j) {
        C25272CcU newBuilder = ArmadilloApplication$Armadillo.Content.RavenActionNotifMessage.newBuilder();
        String str = messagingRavenViewMutationData.A00;
        SecureRandom secureRandom = DSM.A00;
        C65054Vlt.A13(str);
        C25689CjD newBuilder2 = Common$MessageKey.newBuilder();
        newBuilder2.A03(str);
        Common$MessageKey common$MessageKey = (Common$MessageKey) newBuilder2.A01();
        ArmadilloApplication$Armadillo.Content.RavenActionNotifMessage ravenActionNotifMessage = (ArmadilloApplication$Armadillo.Content.RavenActionNotifMessage) AbstractC23093Bab.A0g(newBuilder);
        ravenActionNotifMessage.key_ = common$MessageKey;
        ravenActionNotifMessage.bitField0_ |= 1;
        EnumC25953CwM enumC25953CwM = EnumC25953CwM.PLAYED;
        ArmadilloApplication$Armadillo.Content.RavenActionNotifMessage ravenActionNotifMessage2 = (ArmadilloApplication$Armadillo.Content.RavenActionNotifMessage) AbstractC23093Bab.A0g(newBuilder);
        ravenActionNotifMessage2.actionType_ = enumC25953CwM.getNumber();
        ravenActionNotifMessage2.bitField0_ |= 4;
        ArmadilloApplication$Armadillo.Content.RavenActionNotifMessage ravenActionNotifMessage3 = (ArmadilloApplication$Armadillo.Content.RavenActionNotifMessage) AbstractC23093Bab.A0g(newBuilder);
        ravenActionNotifMessage3.bitField0_ |= 2;
        ravenActionNotifMessage3.actionTimestamp_ = j;
        C25263CcL newBuilder3 = ArmadilloApplication$Armadillo.Content.newBuilder();
        ArmadilloApplication$Armadillo.Content content = (ArmadilloApplication$Armadillo.Content) AbstractC23093Bab.A0g(newBuilder3);
        content.content_ = newBuilder.A01();
        content.contentCase_ = 6;
        String encodeToString = Base64.encodeToString(DSM.A01((ArmadilloApplication$Armadillo.Content) newBuilder3.A01(), EnumC25956CwP.NO_PLACEHOLDER, null), 2);
        C65054Vlt.A0r(encodeToString);
        return encodeToString;
    }
}
