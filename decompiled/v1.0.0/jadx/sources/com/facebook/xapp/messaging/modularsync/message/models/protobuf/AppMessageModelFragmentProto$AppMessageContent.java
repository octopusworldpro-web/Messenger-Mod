package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C0PC;
import X.C25418Ceq;
import X.C6U4;
import X.C6U5;
import X.C6UN;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContent extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppMessageModelFragmentProto$AppMessageContent DEFAULT_INSTANCE;
    public static final int FB_MESSAGE_AUDIOS_CONTENT_FIELD_NUMBER = 5;
    public static final int FB_MESSAGE_FILES_CONTENT_FIELD_NUMBER = 6;
    public static final int FB_MESSAGE_GIFS_CONTENT_FIELD_NUMBER = 9;
    public static final int FB_MESSAGE_IMAGES_CONTENT_FIELD_NUMBER = 3;
    public static final int FB_MESSAGE_MULTI_MEDIA_CONTENT_FIELD_NUMBER = 10;
    public static final int FB_MESSAGE_RAVEN_IMAGE_CONTENT_FIELD_NUMBER = 12;
    public static final int FB_MESSAGE_RAVEN_VIDEO_CONTENT_FIELD_NUMBER = 13;
    public static final int FB_MESSAGE_STICKER_CONTENT_FIELD_NUMBER = 7;
    public static final int FB_MESSAGE_TEXT_CONTENT_FIELD_NUMBER = 2;
    public static final int FB_MESSAGE_VIDEOS_CONTENT_FIELD_NUMBER = 4;
    public static final int FB_MESSAGE_XMAT_CONTENT_FIELD_NUMBER = 8;
    public static final int FB_MESSAGE_XMA_CONTENT_FIELD_NUMBER = 11;
    public static final int MESSAGE_ID_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int bitField0_;
    public int itemCase_;
    public Object item_;
    public String messageId_;

    static {
        AppMessageModelFragmentProto$AppMessageContent appMessageModelFragmentProto$AppMessageContent = new AppMessageModelFragmentProto$AppMessageContent();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContent;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContent, AppMessageModelFragmentProto$AppMessageContent.class);
    }

    public AppMessageModelFragmentProto$AppMessageContent() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = C6U4.A04;
        this.itemCase_ = 0;
        this.messageId_ = "";
    }

    public static C25418Ceq newBuilder() {
        return (C25418Ceq) ((AbstractC72024Ysq) DEFAULT_INSTANCE.A0G(C0PC.A0Y, null));
    }

    public static AppMessageModelFragmentProto$AppMessageContent parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContent) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new C6UN(DEFAULT_INSTANCE, "\u0000\r\u0001\u0001\u0001\r\r\u0000\u0000\u0000\u0001ለ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\b<\u0000\t<\u0000\n<\u0000\u000b<\u0000\f<\u0000\r<\u0000", new Object[]{"item_", "itemCase_", "bitField0_", "messageId_", AppMessageModelFragmentProto$AppMessageContentFBMessageTextContent.class, AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent.class, AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContent.class, AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent.class, AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContent.class, AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.class, AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent.class, AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent.class, AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent.class, AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.class, AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent.class, AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent.class});
            case 3:
                AppMessageModelFragmentProto$AppMessageContent appMessageModelFragmentProto$AppMessageContent = new AppMessageModelFragmentProto$AppMessageContent();
                appMessageModelFragmentProto$AppMessageContent.memoizedHashCode = 0;
                appMessageModelFragmentProto$AppMessageContent.memoizedSerializedSize = -1;
                appMessageModelFragmentProto$AppMessageContent.unknownFields = C6U4.A04;
                appMessageModelFragmentProto$AppMessageContent.itemCase_ = 0;
                appMessageModelFragmentProto$AppMessageContent.messageId_ = "";
                return appMessageModelFragmentProto$AppMessageContent;
            case 4:
                return new C25418Ceq(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContent.class) {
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
