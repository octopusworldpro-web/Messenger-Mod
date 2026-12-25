package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C0PC;
import X.C25464Cfa;
import X.C6U5;
import X.C6UN;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout DEFAULT_INSTANCE;
    public static final int IS_SHAREABLE_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int XMA_DATACLASS_FIELD_NUMBER = 1;
    public int bitField0_;
    public boolean isShareable_;
    public String xmaDataclass_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout = new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout.class);
    }

    public static C25464Cfa newBuilder() {
        return (C25464Cfa) ((AbstractC72024Ysq) DEFAULT_INSTANCE.A0G(C0PC.A0Y, null));
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new C6UN(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ለ\u0001\u0002ဇ\u0000", new Object[]{"bitField0_", "xmaDataclass_", "isShareable_"});
            case 3:
                AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout = new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout();
                appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout.xmaDataclass_ = "";
                return appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout;
            case 4:
                return new C25464Cfa(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout.class) {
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
