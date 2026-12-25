package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageText;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.mutation.sendvideo.data.MessagingSendVideoMutationData;

/* renamed from: X.D8k, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26135D8k {
    public static final byte[] A00(ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage videoMessage, MessagingSendVideoMutationData messagingSendVideoMutationData) {
        C25679Cj3 newBuilder = ConsumerApplicationOuterClass$ConsumerApplication.Content.newBuilder();
        C25315CdB newBuilder2 = videoMessage != null ? (C25315CdB) videoMessage.A0E() : ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage.newBuilder();
        C25678Cj2 newBuilder3 = Common$MessageText.newBuilder();
        ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage videoMessage2 = (ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage) AbstractC23093Bab.A0g(newBuilder2);
        Common$MessageText common$MessageText = (Common$MessageText) newBuilder3.A01();
        int i = ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage.CAPTION_FIELD_NUMBER;
        videoMessage2.caption_ = common$MessageText;
        videoMessage2.bitField0_ |= 2;
        newBuilder.A03(newBuilder2);
        return DSM.A03(EnumC25956CwP.PLACEHOLDER, (ConsumerApplicationOuterClass$ConsumerApplication.Content) newBuilder.A01(), null, DRV.A03(messagingSendVideoMutationData.A08, messagingSendVideoMutationData.A0H));
    }
}
