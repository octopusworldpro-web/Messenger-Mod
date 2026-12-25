package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25711CjZ;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CLIENT__E2EE_DIRECT_PATH_FIELD_NUMBER = 8;
    public static final int CLIENT__E2EE_FILE_ENC_SHA256_FIELD_NUMBER = 12;
    public static final int CLIENT__E2EE_FILE_SHA256_FIELD_NUMBER = 11;
    public static final int CLIENT__E2EE_MEDIA_KEY_FIELD_NUMBER = 9;
    public static final int CLIENT__E2EE_MEDIA_KEY_TIMESTAMP_FIELD_NUMBER = 10;
    public static final int CLIENT__E2EE_SCANS_SIDECAR_FIELD_NUMBER = 14;
    public static final int CLIENT__MIME_TYPE_FIELD_NUMBER = 15;
    public static final int CLIENT__OBJECT_ID_FIELD_NUMBER = 7;
    public static final int CLIENT__SCAN_LENGTHS_FIELD_NUMBER = 13;
    public static final AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage DEFAULT_INSTANCE;
    public static final int FALLBACK_URL_FIELD_NUMBER = 1;
    public static final int HEIGHT_FIELD_NUMBER = 2;
    public static final int MIME_TYPE_FIELD_NUMBER = 16;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PREVIEW_IMAGE_DECORATION_TYPE_FIELD_NUMBER = 3;
    public static final int URL_EXPIRATION_TIMESTAMP_MS_FIELD_NUMBER = 5;
    public static final int URL_FIELD_NUMBER = 4;
    public static final int WIDTH_FIELD_NUMBER = 6;
    public int bitField0_;
    public long clientE2EeMediaKeyTimestamp_;
    public long height_;
    public long width_;
    public String fallbackUrl_ = "";
    public String mimeType_ = "";
    public String previewImageDecorationType_ = "";
    public String url_ = "";
    public String urlExpirationTimestampMs_ = "";
    public String clientObjectId_ = "";
    public String clientE2EeDirectPath_ = "";
    public String clientE2EeMediaKey_ = "";
    public String clientE2EeFileSha256_ = "";
    public String clientE2EeFileEncSha256_ = "";
    public String clientScanLengths_ = "";
    public String clientE2EeScansSidecar_ = "";
    public String clientMimeType_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage = new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage.class);
    }

    public static C25711CjZ newBuilder() {
        return (C25711CjZ) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0010\u0000\u0001\u0001\u0010\u0010\u0000\u0000\u0000\u0001ለ\u0000\u0002ဂ\u0001\u0003ለ\u0003\u0004ለ\u0004\u0005ለ\u0005\u0006ဂ\u0006\u0007ለ\u0007\bለ\b\tለ\t\nဂ\n\u000bለ\u000b\fለ\f\rለ\r\u000eለ\u000e\u000fለ\u000f\u0010ለ\u0002", new Object[]{"bitField0_", "fallbackUrl_", "height_", "previewImageDecorationType_", "url_", "urlExpirationTimestampMs_", "width_", "clientObjectId_", "clientE2EeDirectPath_", "clientE2EeMediaKey_", "clientE2EeMediaKeyTimestamp_", "clientE2EeFileSha256_", "clientE2EeFileEncSha256_", "clientScanLengths_", "clientE2EeScansSidecar_", "clientMimeType_", "mimeType_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage();
            case 4:
                return new C25711CjZ();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage.class) {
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
