package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25427Cez;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ATTACHMENT_CDN_FALLBACK_URL_FIELD_NUMBER = 9;
    public static final int ATTACHMENT_CDN_URL_EXPIRATION_TIMESTAMP_SECONDS_FIELD_NUMBER = 12;
    public static final int ATTACHMENT_CDN_URL_FIELD_NUMBER = 2;
    public static final int ATTACHMENT_CDN_URL_MIME_TYPE_FIELD_NUMBER = 14;
    public static final int ATTACHMENT_FBID_FIELD_NUMBER = 1;
    public static final int ATTACHMENT_TYPE_FIELD_NUMBER = 3;
    public static final int CLIENT__E2EE_DIRECT_PATH_FIELD_NUMBER = 16;
    public static final int CLIENT__E2EE_DIRECT_PATH_MIME_TYPE_FIELD_NUMBER = 17;
    public static final int CLIENT__E2EE_FILE_ENC_SHA256_FIELD_NUMBER = 21;
    public static final int CLIENT__E2EE_FILE_SHA256_FIELD_NUMBER = 20;
    public static final int CLIENT__E2EE_MEDIA_KEY_FIELD_NUMBER = 18;
    public static final int CLIENT__E2EE_MEDIA_KEY_TIMESTAMP_FIELD_NUMBER = 19;
    public static final int CLIENT__E2EE_PREVIEW_DIRECT_PATH_FIELD_NUMBER = 26;
    public static final int CLIENT__E2EE_PREVIEW_DIRECT_PATH_MIME_TYPE_FIELD_NUMBER = 27;
    public static final int CLIENT__E2EE_PREVIEW_FILE_ENC_SHA256_FIELD_NUMBER = 31;
    public static final int CLIENT__E2EE_PREVIEW_FILE_SHA256_FIELD_NUMBER = 30;
    public static final int CLIENT__E2EE_PREVIEW_MEDIA_KEY_FIELD_NUMBER = 28;
    public static final int CLIENT__E2EE_PREVIEW_MEDIA_KEY_TIMESTAMP_FIELD_NUMBER = 29;
    public static final int CLIENT__E2EE_SCANS_SIDECAR_FIELD_NUMBER = 24;
    public static final int CLIENT__FILE_LENGTH_FIELD_NUMBER = 22;
    public static final int CLIENT__PREVIEW_OBJECT_ID_FIELD_NUMBER = 25;
    public static final int CLIENT__SCAN_LENGTHS_FIELD_NUMBER = 23;
    public static final AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages DEFAULT_INSTANCE;
    public static final int FILENAME_FIELD_NUMBER = 32;
    public static final int FILESIZE_FIELD_NUMBER = 33;
    public static final int HEIGHT_FIELD_NUMBER = 5;
    public static final int IS_HD_FIELD_NUMBER = 11;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PREVIEW_CDN_FALLBACK_URL_FIELD_NUMBER = 10;
    public static final int PREVIEW_CDN_URL_EXPIRATION_TIMESTAMP_SECONDS_FIELD_NUMBER = 13;
    public static final int PREVIEW_CDN_URL_FIELD_NUMBER = 6;
    public static final int PREVIEW_CDN_URL_MIME_TYPE_FIELD_NUMBER = 15;
    public static final int PREVIEW_HEIGHT_FIELD_NUMBER = 8;
    public static final int PREVIEW_WIDTH_FIELD_NUMBER = 7;
    public static final int WIDTH_FIELD_NUMBER = 4;
    public int bitField0_;
    public int bitField1_;
    public long clientE2EeMediaKeyTimestamp_;
    public long clientE2EePreviewMediaKeyTimestamp_;
    public long clientFileLength_;
    public long filesize_;
    public long height_;
    public boolean isHd_;
    public long previewHeight_;
    public long previewWidth_;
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
    public String clientE2EeDirectPath_ = "";
    public String clientE2EeDirectPathMimeType_ = "";
    public String clientE2EeMediaKey_ = "";
    public String clientE2EeFileSha256_ = "";
    public String clientE2EeFileEncSha256_ = "";
    public String clientScanLengths_ = "";
    public String clientE2EeScansSidecar_ = "";
    public String clientPreviewObjectId_ = "";
    public String clientE2EePreviewDirectPath_ = "";
    public String clientE2EePreviewDirectPathMimeType_ = "";
    public String clientE2EePreviewMediaKey_ = "";
    public String clientE2EePreviewFileSha256_ = "";
    public String clientE2EePreviewFileEncSha256_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages = new AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages, AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.class);
    }

    public static C25427Cez newBuilder() {
        return (C25427Cez) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                Object[] objArr = new Object[35];
                System.arraycopy(new Object[]{"clientE2EePreviewDirectPath_", "clientE2EePreviewDirectPathMimeType_", "clientE2EePreviewMediaKey_", "clientE2EePreviewMediaKeyTimestamp_", "clientE2EePreviewFileSha256_", "clientE2EePreviewFileEncSha256_", "filename_", "filesize_"}, AbstractC23096Bae.A1b(new Object[]{"bitField0_", "bitField1_", "attachmentFbid_", "attachmentCdnUrl_", "attachmentType_", "width_", "height_", "previewCdnUrl_", "previewWidth_", "previewHeight_", "attachmentCdnFallbackUrl_", "previewCdnFallbackUrl_", "isHd_", "attachmentCdnUrlExpirationTimestampSeconds_", "previewCdnUrlExpirationTimestampSeconds_", "attachmentCdnUrlMimeType_", "previewCdnUrlMimeType_", "clientE2EeDirectPath_", "clientE2EeDirectPathMimeType_", "clientE2EeMediaKey_", "clientE2EeMediaKeyTimestamp_", "clientE2EeFileSha256_", "clientE2EeFileEncSha256_", "clientFileLength_", "clientScanLengths_", "clientE2EeScansSidecar_", "clientPreviewObjectId_"}, objArr) ? 1 : 0, objArr, 27, 8);
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000!\u0000\u0002\u0001!!\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0002\u0003ለ\u0006\u0004ဂ\u0007\u0005ဂ\b\u0006ለ\t\u0007ဂ\r\bဂ\u000e\tለ\u0003\nለ\n\u000bဇ\u000f\fለ\u0004\rለ\u000b\u000eለ\u0005\u000fለ\f\u0010ለ\u0011\u0011ለ\u0012\u0012ለ\u0013\u0013ဂ\u0014\u0014ለ\u0015\u0015ለ\u0016\u0016ဂ\u0017\u0017ለ\u0018\u0018ለ\u0019\u0019ለ\u001a\u001aለ\u001b\u001bለ\u001c\u001cለ\u001d\u001dဂ\u001e\u001eለ\u001f\u001fለ  ለ\u0001!ဂ\u0010", objArr);
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages();
            case 4:
                return new C25427Cez();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.class) {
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
