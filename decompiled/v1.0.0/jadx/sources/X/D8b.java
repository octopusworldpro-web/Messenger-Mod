package X;

import android.util.Base64;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageKey;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageText;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.mutation.editmessage.data.MessagingEditMessageMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import java.security.SecureRandom;

/* loaded from: classes6.dex */
public abstract class D8b {
    public static final String A00(MessagingEditMessageMutationData messagingEditMessageMutationData, long j) {
        boolean z;
        String str;
        Long A0O;
        long j2 = 0;
        E2EEMutationExtras e2EEMutationExtras = (E2EEMutationExtras) AbstractC23100Bai.A0E(AnonymousClass001.A0i("e2eeMutationExtras", messagingEditMessageMutationData.A05));
        if (e2EEMutationExtras == null || (str = e2EEMutationExtras.A03) == null || (A0O = C3B9.A0O(str)) == null) {
            z = false;
        } else {
            j2 = A0O.longValue();
            z = true;
        }
        C25291Ccn newBuilder = ConsumerApplicationOuterClass$ConsumerApplication.EditMessage.newBuilder();
        String str2 = messagingEditMessageMutationData.A00;
        boolean z2 = messagingEditMessageMutationData.A06;
        SecureRandom secureRandom = DSM.A00;
        C65054Vlt.A17(str2, 0);
        C25689CjD newBuilder2 = Common$MessageKey.newBuilder();
        newBuilder2.A03(str2);
        if (z) {
            newBuilder2.A04(C0PJ.A0N(j2, "@msgr"));
        }
        newBuilder2.A05(z2);
        Common$MessageKey common$MessageKey = (Common$MessageKey) newBuilder2.A01();
        ConsumerApplicationOuterClass$ConsumerApplication.EditMessage editMessage = (ConsumerApplicationOuterClass$ConsumerApplication.EditMessage) AbstractC23093Bab.A0g(newBuilder);
        editMessage.key_ = common$MessageKey;
        editMessage.bitField0_ |= 1;
        C25678Cj2 newBuilder3 = Common$MessageText.newBuilder();
        newBuilder3.A03(messagingEditMessageMutationData.A01);
        ConsumerApplicationOuterClass$ConsumerApplication.EditMessage editMessage2 = (ConsumerApplicationOuterClass$ConsumerApplication.EditMessage) AbstractC23093Bab.A0g(newBuilder);
        editMessage2.message_ = (Common$MessageText) newBuilder3.A01();
        editMessage2.bitField0_ |= 2;
        ConsumerApplicationOuterClass$ConsumerApplication.EditMessage editMessage3 = (ConsumerApplicationOuterClass$ConsumerApplication.EditMessage) AbstractC23093Bab.A0g(newBuilder);
        editMessage3.bitField0_ |= 4;
        editMessage3.timestampMs_ = j;
        C25679Cj3 newBuilder4 = ConsumerApplicationOuterClass$ConsumerApplication.Content.newBuilder();
        ConsumerApplicationOuterClass$ConsumerApplication.Content content = (ConsumerApplicationOuterClass$ConsumerApplication.Content) AbstractC23093Bab.A0g(newBuilder4);
        content.content_ = newBuilder.A01();
        content.contentCase_ = 19;
        String encodeToString = Base64.encodeToString(DSM.A03(EnumC25956CwP.PLACEHOLDER, (ConsumerApplicationOuterClass$ConsumerApplication.Content) newBuilder4.A01(), null, DRV.A01(null, null, DSM.A00(), null, null, null, null, null, false)), 2);
        C65054Vlt.A0r(encodeToString);
        return encodeToString;
    }
}
