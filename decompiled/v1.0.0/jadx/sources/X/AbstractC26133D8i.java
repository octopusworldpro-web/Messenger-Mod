package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.MessagingSendStickerMutationData;

/* renamed from: X.D8i, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26133D8i {
    public static final byte[] A00(ConsumerApplicationOuterClass$ConsumerApplication.StickerMessage stickerMessage, MessagingSendStickerMutationData messagingSendStickerMutationData) {
        C25679Cj3 newBuilder = ConsumerApplicationOuterClass$ConsumerApplication.Content.newBuilder();
        if (stickerMessage == null) {
            stickerMessage = ConsumerApplicationOuterClass$ConsumerApplication.StickerMessage.DEFAULT_INSTANCE;
            C65054Vlt.A0r(stickerMessage);
        }
        ConsumerApplicationOuterClass$ConsumerApplication.Content content = (ConsumerApplicationOuterClass$ConsumerApplication.Content) AbstractC23093Bab.A0g(newBuilder);
        stickerMessage.getClass();
        content.content_ = stickerMessage;
        content.contentCase_ = 12;
        ConsumerApplicationOuterClass$ConsumerApplication.Content content2 = (ConsumerApplicationOuterClass$ConsumerApplication.Content) newBuilder.A01();
        return DSM.A03(EnumC25956CwP.PLACEHOLDER, content2, null, DRV.A03(messagingSendStickerMutationData.A03, messagingSendStickerMutationData.A0B));
    }
}
