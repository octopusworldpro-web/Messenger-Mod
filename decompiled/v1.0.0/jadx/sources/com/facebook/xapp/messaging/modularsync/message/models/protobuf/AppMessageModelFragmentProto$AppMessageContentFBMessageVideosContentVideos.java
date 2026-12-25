package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25439CfB;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ATTACHMENT_CDN_FALLBACK_URL_FIELD_NUMBER = 10;
    public static final int ATTACHMENT_CDN_URL_EXPIRATION_TIMESTAMP_SECONDS_FIELD_NUMBER = 15;
    public static final int ATTACHMENT_CDN_URL_FIELD_NUMBER = 2;
    public static final int ATTACHMENT_CDN_URL_MIME_TYPE_FIELD_NUMBER = 17;
    public static final int ATTACHMENT_FBID_FIELD_NUMBER = 1;
    public static final int ATTACHMENT_TYPE_FIELD_NUMBER = 3;
    public static final int CLIENT__E2EE_DIRECT_PATH_FIELD_NUMBER = 19;
    public static final int CLIENT__E2EE_DIRECT_PATH_MIME_TYPE_FIELD_NUMBER = 20;
    public static final int CLIENT__E2EE_FILE_ENC_SHA256_FIELD_NUMBER = 24;
    public static final int CLIENT__E2EE_FILE_SHA256_FIELD_NUMBER = 23;
    public static final int CLIENT__E2EE_MEDIA_KEY_FIELD_NUMBER = 21;
    public static final int CLIENT__E2EE_MEDIA_KEY_TIMESTAMP_FIELD_NUMBER = 22;
    public static final int CLIENT__E2EE_PREVIEW_DIRECT_PATH_FIELD_NUMBER = 28;
    public static final int CLIENT__E2EE_PREVIEW_DIRECT_PATH_MIME_TYPE_FIELD_NUMBER = 29;
    public static final int CLIENT__E2EE_PREVIEW_FILE_ENC_SHA256_FIELD_NUMBER = 33;
    public static final int CLIENT__E2EE_PREVIEW_FILE_SHA256_FIELD_NUMBER = 32;
    public static final int CLIENT__E2EE_PREVIEW_MEDIA_KEY_FIELD_NUMBER = 30;
    public static final int CLIENT__E2EE_PREVIEW_MEDIA_KEY_TIMESTAMP_FIELD_NUMBER = 31;
    public static final int CLIENT__E2EE_SIDECAR_FIELD_NUMBER = 26;
    public static final int CLIENT__FILE_LENGTH_FIELD_NUMBER = 25;
    public static final int CLIENT__GIF_ATTRIBUTION_FIELD_NUMBER = 37;
    public static final int CLIENT__GIF_PLAYBACK_FIELD_NUMBER = 36;
    public static final int CLIENT__PREVIEW_OBJECT_ID_FIELD_NUMBER = 27;
    public static final int DASH_MANIFEST_FIELD_NUMBER = 12;
    public static final AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos DEFAULT_INSTANCE;
    public static final int FILENAME_FIELD_NUMBER = 34;
    public static final int FILESIZE_FIELD_NUMBER = 35;
    public static final int HEIGHT_FIELD_NUMBER = 5;
    public static final int IS_HD_FIELD_NUMBER = 14;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PLAYABLE_DURATION_MS_FIELD_NUMBER = 9;
    public static final int PREVIEW_CDN_FALLBACK_URL_FIELD_NUMBER = 11;
    public static final int PREVIEW_CDN_URL_EXPIRATION_TIMESTAMP_SECONDS_FIELD_NUMBER = 16;
    public static final int PREVIEW_CDN_URL_FIELD_NUMBER = 6;
    public static final int PREVIEW_CDN_URL_MIME_TYPE_FIELD_NUMBER = 18;
    public static final int PREVIEW_HEIGHT_FIELD_NUMBER = 8;
    public static final int PREVIEW_WIDTH_FIELD_NUMBER = 7;
    public static final int SHOULD_AUTOPLAY_VIDEO_FIELD_NUMBER = 13;
    public static final int WIDTH_FIELD_NUMBER = 4;
    public int bitField0_;
    public int bitField1_;
    public long clientE2EeMediaKeyTimestamp_;
    public long clientE2EePreviewMediaKeyTimestamp_;
    public long clientFileLength_;
    public long clientGifAttribution_;
    public boolean clientGifPlayback_;
    public long filesize_;
    public long height_;
    public boolean isHd_;
    public long playableDurationMs_;
    public long previewHeight_;
    public long previewWidth_;
    public boolean shouldAutoplayVideo_;
    public long width_;
    public String attachmentFbid_ = "";
    public String filename_ = "";
    public String attachmentCdnUrl_ = "";
    public String attachmentCdnFallbackUrl_ = "";
    public String attachmentCdnUrlExpirationTimestampSeconds_ = "";
    public String attachmentCdnUrlMimeType_ = "";
    public String attachmentType_ = "";
    public String previewCdnUrl_ = "";
    public String previewCdnFallbackUrl_ = "";
    public String previewCdnUrlExpirationTimestampSeconds_ = "";
    public String previewCdnUrlMimeType_ = "";
    public String dashManifest_ = "";
    public String clientE2EeDirectPath_ = "";
    public String clientE2EeDirectPathMimeType_ = "";
    public String clientE2EeMediaKey_ = "";
    public String clientE2EeFileSha256_ = "";
    public String clientE2EeFileEncSha256_ = "";
    public String clientE2EeSidecar_ = "";
    public String clientPreviewObjectId_ = "";
    public String clientE2EePreviewDirectPath_ = "";
    public String clientE2EePreviewDirectPathMimeType_ = "";
    public String clientE2EePreviewMediaKey_ = "";
    public String clientE2EePreviewFileSha256_ = "";
    public String clientE2EePreviewFileEncSha256_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos = new AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos, AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.class);
    }

    public static C25439CfB newBuilder() {
        return (C25439CfB) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                Object[] objArr = new Object[39];
                System.arraycopy(new Object[]{"clientE2EeSidecar_", "clientPreviewObjectId_", "clientE2EePreviewDirectPath_", "clientE2EePreviewDirectPathMimeType_", "clientE2EePreviewMediaKey_", "clientE2EePreviewMediaKeyTimestamp_", "clientE2EePreviewFileSha256_", "clientE2EePreviewFileEncSha256_", "filename_", "filesize_", "clientGifPlayback_", "clientGifAttribution_"}, AbstractC23096Bae.A1b(new Object[]{"bitField0_", "bitField1_", "attachmentFbid_", "attachmentCdnUrl_", "attachmentType_", "width_", "height_", "previewCdnUrl_", "previewWidth_", "previewHeight_", "playableDurationMs_", "attachmentCdnFallbackUrl_", "previewCdnFallbackUrl_", "dashManifest_", "shouldAutoplayVideo_", "isHd_", "attachmentCdnUrlExpirationTimestampSeconds_", "previewCdnUrlExpirationTimestampSeconds_", "attachmentCdnUrlMimeType_", "previewCdnUrlMimeType_", "clientE2EeDirectPath_", "clientE2EeDirectPathMimeType_", "clientE2EeMediaKey_", "clientE2EeMediaKeyTimestamp_", "clientE2EeFileSha256_", "clientE2EeFileEncSha256_", "clientFileLength_"}, objArr) ? 1 : 0, objArr, 27, 12);
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000%\u0000\u0002\u0001%%\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0002\u0003ለ\u0006\u0004ဂ\u0007\u0005ဂ\b\u0006ለ\t\u0007ဂ\r\bဂ\u000e\tဂ\u000f\nለ\u0003\u000bለ\n\fለ\u0010\rဇ\u0011\u000eဇ\u0013\u000fለ\u0004\u0010ለ\u000b\u0011ለ\u0005\u0012ለ\f\u0013ለ\u0014\u0014ለ\u0015\u0015ለ\u0016\u0016ဂ\u0017\u0017ለ\u0018\u0018ለ\u0019\u0019ဂ\u001a\u001aለ\u001b\u001bለ\u001c\u001cለ\u001d\u001dለ\u001e\u001eለ\u001f\u001fဂ  ለ!!ለ\"\"ለ\u0001#ဂ\u0012$ဇ#%ဂ$", objArr);
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos();
            case 4:
                return new C25439CfB();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.class) {
                    InterfaceC27355Dr1 interfaceC27355Dr13 = PARSER;
                    interfaceC27355Dr1 = interfaceC27355Dr13;
                    if (interfaceC27355Dr13 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        C78778ba1 A0f = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = A0f;
                        interfaceC27355Dr1 = A0f;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
