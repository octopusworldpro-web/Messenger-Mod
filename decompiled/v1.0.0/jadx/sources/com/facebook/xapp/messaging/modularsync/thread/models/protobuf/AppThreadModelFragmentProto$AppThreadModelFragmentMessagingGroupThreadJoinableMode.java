package com.facebook.xapp.messaging.modularsync.thread.models.protobuf;

import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C177728pZ;
import X.C6U5;
import X.C6UN;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;
import java.nio.ByteBuffer;

/* loaded from: classes5.dex */
public final class AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode DEFAULT_INSTANCE;
    public static final int LINK_FIELD_NUMBER = 1;
    public static final int MODE_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int bitField0_;
    public String link_ = "";
    public String mode_ = "";

    static {
        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode = new AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode();
        DEFAULT_INSTANCE = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;
        AbstractC72023Ysp.A0B(appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode, AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode.class);
    }

    public static C177728pZ newBuilder() {
        return (C177728pZ) DEFAULT_INSTANCE.A0F();
    }

    public static AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode parseFrom(ByteBuffer byteBuffer) {
        return (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new C6UN(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001", new Object[]{"bitField0_", "link_", "mode_"});
            case 3:
                return new AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode();
            case 4:
                return new AbstractC72024Ysq() { // from class: X.8pZ
                    {
                        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode.DEFAULT_INSTANCE;
                    }
                };
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = new C78778ba1(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
