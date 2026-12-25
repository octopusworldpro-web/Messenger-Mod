package com.facebook.xapp.messaging.modularsync.thread.models.protobuf;

import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C147367a1;
import X.C6U5;
import X.C6UN;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int TAKEDOWN_STATE_FIELD_NUMBER = 1;
    public int bitField0_;
    public String takedownState_ = "";

    static {
        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown appThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown = new AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown();
        DEFAULT_INSTANCE = appThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown;
        AbstractC72023Ysp.A0B(appThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown, AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown.class);
    }

    public static C147367a1 newBuilder() {
        return (C147367a1) DEFAULT_INSTANCE.A0F();
    }

    public static AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown parseFrom(ByteBuffer byteBuffer) {
        return (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new C6UN(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ለ\u0000", new Object[]{"bitField0_", "takedownState_"});
            case 3:
                return new AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown();
            case 4:
                return new AbstractC72024Ysq() { // from class: X.7a1
                    {
                        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown appThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown.DEFAULT_INSTANCE;
                    }
                };
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown.class) {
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
