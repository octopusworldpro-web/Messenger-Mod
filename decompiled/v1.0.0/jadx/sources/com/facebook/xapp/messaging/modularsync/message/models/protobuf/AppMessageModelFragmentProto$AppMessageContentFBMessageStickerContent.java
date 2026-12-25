package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25436Cf8;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ALT_TEXT_FIELD_NUMBER = 6;
    public static final int ANIMATED_MIME_TYPE_FIELD_NUMBER = 19;
    public static final int CLIENT__E2EE_DIRECT_PATH_FIELD_NUMBER = 7;
    public static final int CLIENT__E2EE_FILE_ENC_SHA256_FIELD_NUMBER = 11;
    public static final int CLIENT__E2EE_FILE_SHA256_FIELD_NUMBER = 10;
    public static final int CLIENT__E2EE_FIRST_FRAME_SIDECAR_FIELD_NUMBER = 12;
    public static final int CLIENT__E2EE_MEDIA_KEY_FIELD_NUMBER = 8;
    public static final int CLIENT__E2EE_MEDIA_KEY_TIMESTAMP_FIELD_NUMBER = 9;
    public static final int CLIENT__IS_THIRD_PARTY_FIELD_NUMBER = 15;
    public static final int CLIENT__LOCAL_FILE_PATH_FIELD_NUMBER = 17;
    public static final int CLIENT__MIME_TYPE_FIELD_NUMBER = 13;
    public static final int CLIENT__MUSTACHE_TEXT_FIELD_NUMBER = 14;
    public static final int CLIENT__RECEIVER_FETCH_ID_FIELD_NUMBER = 16;
    public static final AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PREVIEW_HEIGHT_FIELD_NUMBER = 5;
    public static final int PREVIEW_MIME_TYPE_FIELD_NUMBER = 18;
    public static final int PREVIEW_URL_FIELD_NUMBER = 3;
    public static final int PREVIEW_WIDTH_FIELD_NUMBER = 4;
    public static final int STICKER_FBID_FIELD_NUMBER = 1;
    public static final int STICKER_TYPE_FIELD_NUMBER = 2;
    public int bitField0_;
    public long clientE2EeMediaKeyTimestamp_;
    public boolean clientIsThirdParty_;
    public long previewHeight_;
    public long previewWidth_;
    public String stickerFbid_ = "";
    public String stickerType_ = "";
    public String previewUrl_ = "";
    public String previewMimeType_ = "";
    public String animatedMimeType_ = "";
    public String altText_ = "";
    public String clientE2EeDirectPath_ = "";
    public String clientE2EeMediaKey_ = "";
    public String clientE2EeFileSha256_ = "";
    public String clientE2EeFileEncSha256_ = "";
    public String clientE2EeFirstFrameSidecar_ = "";
    public String clientMimeType_ = "";
    public String clientMustacheText_ = "";
    public String clientReceiverFetchId_ = "";
    public String clientLocalFilePath_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent = new AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent, AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.class);
    }

    public static C25436Cf8 newBuilder() {
        return (C25436Cf8) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ለ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ለ\u0007\u0007ለ\b\bለ\t\tဂ\n\nለ\u000b\u000bለ\f\fለ\r\rለ\u000e\u000eለ\u000f\u000fဇ\u0010\u0010ለ\u0011\u0011ለ\u0012\u0012ለ\u0005\u0013ለ\u0006", new Object[]{"bitField0_", "stickerFbid_", "stickerType_", "previewUrl_", "previewWidth_", "previewHeight_", "altText_", "clientE2EeDirectPath_", "clientE2EeMediaKey_", "clientE2EeMediaKeyTimestamp_", "clientE2EeFileSha256_", "clientE2EeFileEncSha256_", "clientE2EeFirstFrameSidecar_", "clientMimeType_", "clientMustacheText_", "clientIsThirdParty_", "clientReceiverFetchId_", "clientLocalFilePath_", "previewMimeType_", "animatedMimeType_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent();
            case 4:
                return new C25436Cf8();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
