package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25426Cey;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent DEFAULT_INSTANCE;
    public static final int IMAGES_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int TEXT_BODY_FIELD_NUMBER = 2;
    public int bitField0_;
    public String textBody_ = "";
    public C8Of images_ = C6Ux.A02;

    static {
        AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent appMessageModelFragmentProto$AppMessageContentFBMessageImagesContent = new AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentFBMessageImagesContent;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentFBMessageImagesContent, AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent.class);
    }

    public static C25426Cey newBuilder() {
        return (C25426Cey) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ለ\u0000", new Object[]{"bitField0_", "images_", AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.class, "textBody_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent();
            case 4:
                return new C25426Cey();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent.class) {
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
