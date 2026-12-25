package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$SubProtocol;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$StickerTransport;

/* renamed from: X.DLy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26325DLy {
    public static final ConsumerApplicationOuterClass$ConsumerApplication.StickerMessage A00(MediaTransport$StickerTransport mediaTransport$StickerTransport) {
        C25313Cd9 newBuilder = ConsumerApplicationOuterClass$ConsumerApplication.StickerMessage.newBuilder();
        C25714Cjc newBuilder2 = Common$SubProtocol.newBuilder();
        newBuilder2.A04(mediaTransport$StickerTransport.A0C());
        newBuilder2.A03(1);
        Common$SubProtocol common$SubProtocol = (Common$SubProtocol) newBuilder2.A01();
        ConsumerApplicationOuterClass$ConsumerApplication.StickerMessage stickerMessage = (ConsumerApplicationOuterClass$ConsumerApplication.StickerMessage) AbstractC23093Bab.A0g(newBuilder);
        stickerMessage.sticker_ = common$SubProtocol;
        stickerMessage.bitField0_ |= 1;
        return (ConsumerApplicationOuterClass$ConsumerApplication.StickerMessage) newBuilder.A01();
    }

    public static final C25329CdP A01(String str, String str2, int i, int i2, boolean z) {
        C25329CdP newBuilder = MediaTransport$StickerTransport.Ancillary.newBuilder();
        MediaTransport$StickerTransport.Ancillary ancillary = (MediaTransport$StickerTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder);
        ancillary.bitField0_ |= 2;
        ancillary.height_ = i2;
        MediaTransport$StickerTransport.Ancillary ancillary2 = (MediaTransport$StickerTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder);
        ancillary2.bitField0_ |= 4;
        ancillary2.width_ = i;
        MediaTransport$StickerTransport.Ancillary ancillary3 = (MediaTransport$StickerTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder);
        ancillary3.bitField0_ |= 64;
        ancillary3.isThirdParty_ = z;
        if (str.length() > 0) {
            MediaTransport$StickerTransport.Ancillary ancillary4 = (MediaTransport$StickerTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder);
            ancillary4.bitField0_ |= 256;
            ancillary4.accessibilityLabel_ = str;
        }
        if (str2.length() > 0) {
            MediaTransport$StickerTransport.Ancillary ancillary5 = (MediaTransport$StickerTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder);
            ancillary5.bitField0_ |= 32;
            ancillary5.mustacheText_ = str2;
        }
        return newBuilder;
    }
}
