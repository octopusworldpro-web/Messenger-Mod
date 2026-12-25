package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25460CfW;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon DEFAULT_INSTANCE;
    public static final int FALLBACK_URL_FIELD_NUMBER = 1;
    public static final int HEIGHT_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int URL_EXPIRATION_TIMESTAMP_MS_FIELD_NUMBER = 4;
    public static final int URL_FIELD_NUMBER = 3;
    public static final int WIDTH_FIELD_NUMBER = 5;
    public int bitField0_;
    public long height_;
    public long width_;
    public String fallbackUrl_ = "";
    public String url_ = "";
    public String urlExpirationTimestampMs_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon = new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon.class);
    }

    public static C25460CfW newBuilder() {
        return (C25460CfW) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ለ\u0000\u0002ဂ\u0001\u0003ለ\u0002\u0004ለ\u0003\u0005ဂ\u0004", AbstractC23098Bag.A1Z());
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon();
            case 4:
                return new C25460CfW();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon.class) {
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
