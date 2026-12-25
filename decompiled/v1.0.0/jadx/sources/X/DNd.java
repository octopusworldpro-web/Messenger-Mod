package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageText;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MediaGroup;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MessagingSendPhotoMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.PhotoPayload;
import java.util.List;

/* loaded from: classes6.dex */
public final class DNd {
    public static final DNd A00 = new DNd();

    public final byte[] A00(ConsumerApplicationOuterClass$ConsumerApplication.ImageMessage imageMessage, MessagingSendPhotoMutationData messagingSendPhotoMutationData) {
        String str;
        Integer num;
        Integer num2;
        PhotoPayload photoPayload = (PhotoPayload) AbstractC65056Vlv.A0k(messagingSendPhotoMutationData.A0B);
        boolean A1O = photoPayload != null ? AbstractC213719y.A1O(photoPayload.A07 ? 1 : 0, false) : false;
        if (imageMessage != null && A1O) {
            throw AnonymousClass001.A0P("The authoritative image sender does not support animated photo transport");
        }
        C25678Cj2 newBuilder = Common$MessageText.newBuilder();
        String str2 = messagingSendPhotoMutationData.A01;
        if (str2 != null) {
            C26287DJa A01 = DQo.A00.A01(str2, null, messagingSendPhotoMutationData.A0A);
            newBuilder.A03(A01.A00);
            List list = A01.A02;
            Common$MessageText common$MessageText = (Common$MessageText) AbstractC23093Bab.A0g(newBuilder);
            C8Of c8Of = common$MessageText.mentionedJid_;
            if (!((AbstractC72027Yst) c8Of).A00) {
                c8Of = AbstractC72023Ysp.A07(c8Of);
                common$MessageText.mentionedJid_ = c8Of;
            }
            AbstractC72028Ysu.A01(list, c8Of);
            List list2 = A01.A01;
            Common$MessageText common$MessageText2 = (Common$MessageText) AbstractC23093Bab.A0g(newBuilder);
            C8Of c8Of2 = common$MessageText2.commands_;
            if (!((AbstractC72027Yst) c8Of2).A00) {
                c8Of2 = AbstractC72023Ysp.A07(c8Of2);
                common$MessageText2.commands_ = c8Of2;
            }
            AbstractC72028Ysu.A01(list2, c8Of2);
        }
        Common$MessageText common$MessageText3 = (Common$MessageText) newBuilder.A01();
        C25679Cj3 newBuilder2 = ConsumerApplicationOuterClass$ConsumerApplication.Content.newBuilder();
        if (A1O) {
            C25315CdB newBuilder3 = ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage.newBuilder();
            ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage videoMessage = (ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage) AbstractC23093Bab.A0g(newBuilder3);
            videoMessage.caption_ = common$MessageText3;
            videoMessage.bitField0_ |= 2;
            newBuilder2.A03(newBuilder3);
        } else {
            AbstractC72024Ysq A0E = imageMessage != null ? imageMessage.A0E() : ConsumerApplicationOuterClass$ConsumerApplication.ImageMessage.newBuilder();
            ConsumerApplicationOuterClass$ConsumerApplication.ImageMessage imageMessage2 = (ConsumerApplicationOuterClass$ConsumerApplication.ImageMessage) AbstractC23093Bab.A0g(A0E);
            int i = ConsumerApplicationOuterClass$ConsumerApplication.ImageMessage.CAPTION_FIELD_NUMBER;
            imageMessage2.caption_ = common$MessageText3;
            imageMessage2.bitField0_ |= 2;
            ConsumerApplicationOuterClass$ConsumerApplication.Content content = (ConsumerApplicationOuterClass$ConsumerApplication.Content) AbstractC23093Bab.A0g(newBuilder2);
            content.content_ = A0E.A01();
            content.contentCase_ = 2;
        }
        ConsumerApplicationOuterClass$ConsumerApplication.Content content2 = (ConsumerApplicationOuterClass$ConsumerApplication.Content) newBuilder2.A01();
        EnumC25956CwP enumC25956CwP = EnumC25956CwP.PLACEHOLDER;
        java.util.Map map = messagingSendPhotoMutationData.A0C;
        String str3 = messagingSendPhotoMutationData.A02;
        MediaGroup mediaGroup = messagingSendPhotoMutationData.A00;
        if (mediaGroup != null) {
            str = mediaGroup.A02;
            num = Integer.valueOf(mediaGroup.A01);
            num2 = Integer.valueOf(mediaGroup.A00);
        } else {
            str = null;
            num = null;
            num2 = null;
        }
        return DSM.A03(enumC25956CwP, content2, null, DRV.A02(num, num2, str3, null, null, null, str, map, messagingSendPhotoMutationData.A0D));
    }
}
