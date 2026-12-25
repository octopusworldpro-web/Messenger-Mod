package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25429Cf1;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ATTACHMENT_CDN_FALLBACK_URL_FIELD_NUMBER = 11;
    public static final int ATTACHMENT_CDN_URL_EXPIRATION_TIMESTAMP_SECONDS_FIELD_NUMBER = 13;
    public static final int ATTACHMENT_CDN_URL_FIELD_NUMBER = 2;
    public static final int ATTACHMENT_CDN_URL_MIME_TYPE_FIELD_NUMBER = 15;
    public static final int ATTACHMENT_FBID_FIELD_NUMBER = 1;
    public static final int ATTACHMENT_TYPE_FIELD_NUMBER = 3;
    public static final AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos DEFAULT_INSTANCE;
    public static final int HEIGHT_FIELD_NUMBER = 5;
    public static final int IS_HD_FIELD_NUMBER = 10;
    public static final int MESSAGE_IMAGE_ATTACHMENT_FIELD_NUMBER = 17;
    public static final int MESSAGE_VIDEO_ATTACHMENT_FIELD_NUMBER = 18;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PREVIEW_CDN_FALLBACK_URL_FIELD_NUMBER = 12;
    public static final int PREVIEW_CDN_URL_EXPIRATION_TIMESTAMP_SECONDS_FIELD_NUMBER = 14;
    public static final int PREVIEW_CDN_URL_FIELD_NUMBER = 6;
    public static final int PREVIEW_CDN_URL_MIME_TYPE_FIELD_NUMBER = 16;
    public static final int PREVIEW_HEIGHT_FIELD_NUMBER = 8;
    public static final int PREVIEW_WIDTH_FIELD_NUMBER = 7;
    public static final int WIDTH_FIELD_NUMBER = 4;
    public int bitField0_;
    public long height_;
    public boolean isHd_;
    public Object item_;
    public long previewHeight_;
    public long previewWidth_;
    public long width_;
    public int itemCase_ = 0;
    public String attachmentFbid_ = "";
    public String attachmentCdnUrl_ = "";
    public String attachmentCdnFallbackUrl_ = "";
    public String attachmentCdnUrlExpirationTimestampSeconds_ = "";
    public String attachmentCdnUrlMimeType_ = "";
    public String attachmentType_ = "";
    public String previewCdnUrl_ = "";
    public String previewCdnFallbackUrl_ = "";
    public String previewCdnUrlExpirationTimestampSeconds_ = "";
    public String previewCdnUrlMimeType_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos = new AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos, AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.class);
    }

    public static C25429Cf1 newBuilder() {
        return (C25429Cf1) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0011\u0001\u0001\u0001\u0012\u0011\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ለ\u0005\u0004ဂ\u0006\u0005ဂ\u0007\u0006ለ\b\u0007ဂ\f\bဂ\r\nဇ\u000e\u000bለ\u0002\fለ\t\rለ\u0003\u000eለ\n\u000fለ\u0004\u0010ለ\u000b\u0011<\u0000\u0012<\u0000", new Object[]{"item_", "itemCase_", "bitField0_", "attachmentFbid_", "attachmentCdnUrl_", "attachmentType_", "width_", "height_", "previewCdnUrl_", "previewWidth_", "previewHeight_", "isHd_", "attachmentCdnFallbackUrl_", "previewCdnFallbackUrl_", "attachmentCdnUrlExpirationTimestampSeconds_", "previewCdnUrlExpirationTimestampSeconds_", "attachmentCdnUrlMimeType_", "previewCdnUrlMimeType_", AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageImageAttachment.class, AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment.class});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos();
            case 4:
                return new C25429Cf1();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.class) {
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
