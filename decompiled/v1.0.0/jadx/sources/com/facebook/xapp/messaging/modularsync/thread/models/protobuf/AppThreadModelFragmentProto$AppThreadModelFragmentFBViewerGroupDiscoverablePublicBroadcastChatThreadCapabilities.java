package com.facebook.xapp.messaging.modularsync.thread.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C24112BuY;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities DEFAULT_INSTANCE;
    public static final int DEGRADED_FIELD_NUMBER = 3;
    public static final int DISABLED_FIELD_NUMBER = 2;
    public static final int ENABLED_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public C8Of degraded_;
    public C8Of disabled_;
    public C8Of enabled_;

    static {
        AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities = new AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities();
        DEFAULT_INSTANCE = appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;
        AbstractC72023Ysp.A0B(appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities, AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities.class);
    }

    public AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities() {
        C6Ux c6Ux = C6Ux.A02;
        this.enabled_ = c6Ux;
        this.disabled_ = c6Ux;
        this.degraded_ = c6Ux;
    }

    public static C24112BuY newBuilder() {
        return (C24112BuY) DEFAULT_INSTANCE.A0F();
    }

    public static AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities parseFrom(ByteBuffer byteBuffer) {
        return (AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0003\u0000\u0001Ț\u0002Ț\u0003Ț", new Object[]{"enabled_", "disabled_", "degraded_"});
            case 3:
                return new AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities();
            case 4:
                return new C24112BuY();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities.class) {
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
