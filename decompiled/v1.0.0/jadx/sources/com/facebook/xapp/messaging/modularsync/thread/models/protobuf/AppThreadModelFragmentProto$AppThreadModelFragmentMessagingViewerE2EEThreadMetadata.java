package com.facebook.xapp.messaging.modularsync.thread.models.protobuf;

import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C153297kr;
import X.C6U5;
import X.C6UN;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACT_THREAD_ID_FIELD_NUMBER = 1;
    public static final AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER;
    public String actThreadId_ = "";
    public int bitField0_;

    static {
        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata = new AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata();
        DEFAULT_INSTANCE = appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata;
        AbstractC72023Ysp.A0B(appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata, AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata.class);
    }

    public static C153297kr newBuilder() {
        return (C153297kr) DEFAULT_INSTANCE.A0F();
    }

    public static AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata parseFrom(ByteBuffer byteBuffer) {
        return (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new C6UN(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ለ\u0000", new Object[]{"bitField0_", "actThreadId_"});
            case 3:
                return new AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata();
            case 4:
                return new AbstractC72024Ysq() { // from class: X.7kr
                    {
                        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata.DEFAULT_INSTANCE;
                    }
                };
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata.class) {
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
