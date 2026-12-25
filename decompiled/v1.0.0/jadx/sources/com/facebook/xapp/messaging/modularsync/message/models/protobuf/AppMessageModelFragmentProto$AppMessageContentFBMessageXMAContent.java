package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C0PC;
import X.C25440CfC;
import X.C6U4;
import X.C6U5;
import X.C6UN;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CLIENT__CONTENT_REF_FIELD_NUMBER = 10;
    public static final int CLIENT__E2EE_XMA_CONTENT_TYPE_FIELD_NUMBER = 3;
    public static final int CLIENT__E2EE_XMA_LAYOUT_TYPE_FIELD_NUMBER = 5;
    public static final int CLIENT__E2EE_XMA_TARGET_TYPE_FIELD_NUMBER = 4;
    public static final int CLIENT__OVERLAY_ICON_GLYPH_FIELD_NUMBER = 7;
    public static final int CLIENT__OVERLAY_TITLE_FIELD_NUMBER = 8;
    public static final int CLIENT__SIGNED_XMA_DATACLASS_VALIDATION_FIELD_NUMBER = 14;
    public static final int CLIENT__TARGET_EXPIRING_AT_SEC_FIELD_NUMBER = 6;
    public static final int CLIENT__TARGET_USERNAME_FIELD_NUMBER = 9;
    public static final int CLIENT__XMA_DATACLASS_FIELD_NUMBER = 11;
    public static final int CLIENT__XMA_DATACLASS_TYPE_FIELD_NUMBER = 13;
    public static final AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent DEFAULT_INSTANCE;
    public static final int IS_PUBLIC_XMA_FIELD_NUMBER = 16;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SHARED_ALBUM_FIELD_NUMBER = 12;
    public static final int THREAD_SUBSCRIPTION_SOURCE_ID_FIELD_NUMBER = 15;
    public static final int XMA_FIELD_NUMBER = 2;
    public static final int XMA_TEXT_BODY_FIELD_NUMBER = 1;
    public int bitField0_;
    public String clientContentRef_;
    public long clientE2EeXmaContentType_;
    public long clientE2EeXmaLayoutType_;
    public long clientE2EeXmaTargetType_;
    public long clientOverlayIconGlyph_;
    public String clientOverlayTitle_;
    public String clientSignedXmaDataclassValidation_;
    public long clientTargetExpiringAtSec_;
    public String clientTargetUsername_;
    public long clientXmaDataclassType_;
    public String clientXmaDataclass_;
    public boolean isPublicXma_;
    public AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum sharedAlbum_;
    public String threadSubscriptionSourceId_;
    public String xmaTextBody_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment xma_;

    static {
        AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent = new AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent, AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.class);
    }

    public AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = C6U4.A04;
        this.threadSubscriptionSourceId_ = "";
        this.xmaTextBody_ = "";
        this.clientOverlayTitle_ = "";
        this.clientTargetUsername_ = "";
        this.clientContentRef_ = "";
        this.clientXmaDataclass_ = "";
        this.clientSignedXmaDataclassValidation_ = "";
    }

    public static C25440CfC newBuilder() {
        return (C25440CfC) ((AbstractC72024Ysq) DEFAULT_INSTANCE.A0G(C0PC.A0Y, null));
    }

    public static AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new C6UN(DEFAULT_INSTANCE, "\u0000\u0010\u0000\u0001\u0001\u0010\u0010\u0000\u0000\u0000\u0001ለ\u0001\u0002ဉ\u000f\u0003ဂ\u0003\u0004ဂ\u0004\u0005ဂ\u0005\u0006ဂ\u0006\u0007ဂ\u0007\bለ\b\tለ\t\nለ\n\u000bለ\u000b\fဉ\u0002\rဂ\f\u000eለ\r\u000fለ\u0000\u0010ဇ\u000e", new Object[]{"bitField0_", "xmaTextBody_", "xma_", "clientE2EeXmaContentType_", "clientE2EeXmaTargetType_", "clientE2EeXmaLayoutType_", "clientTargetExpiringAtSec_", "clientOverlayIconGlyph_", "clientOverlayTitle_", "clientTargetUsername_", "clientContentRef_", "clientXmaDataclass_", "sharedAlbum_", "clientXmaDataclassType_", "clientSignedXmaDataclassValidation_", "threadSubscriptionSourceId_", "isPublicXma_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent();
            case 4:
                return new C25440CfC(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.class) {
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
