package com.facebook.xapp.messaging.modularsync.thread.models.protobuf;

import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C147407a6;
import X.C6U5;
import X.C6UN;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CAPABILITIES_FIELD_NUMBER = 4;
    public static final AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread DEFAULT_INSTANCE;
    public static final int HAS_PENDING_INVITATION_FIELD_NUMBER = 5;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int THREAD_SIZE_FIELD_NUMBER = 1;
    public int bitField0_;
    public AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities capabilities_;
    public boolean hasPendingInvitation_;
    public long threadSize_;

    static {
        AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread = new AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread();
        DEFAULT_INSTANCE = appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;
        AbstractC72023Ysp.A0B(appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread, AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread.class);
    }

    public static C147407a6 newBuilder() {
        return (C147407a6) DEFAULT_INSTANCE.A0F();
    }

    public static AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread parseFrom(ByteBuffer byteBuffer) {
        return (AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new C6UN(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0004ဉ\u0002\u0005ဇ\u0001", new Object[]{"bitField0_", "threadSize_", "capabilities_", "hasPendingInvitation_"});
            case 3:
                return new AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread();
            case 4:
                return new AbstractC72024Ysq() { // from class: X.7a6
                    {
                        AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread = AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread.DEFAULT_INSTANCE;
                    }
                };
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread.class) {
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
