package com.facebook.xapp.messaging.modularsync.thread.models.protobuf.folder;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25495Cg5;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder DEFAULT_INSTANCE;
    public static final int ID_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SYSTEM_FOLDER_TYPE_FIELD_NUMBER = 2;
    public int bitField0_;
    public String id_ = "";
    public String systemFolderType_ = "";

    static {
        AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder = new AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder();
        DEFAULT_INSTANCE = appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder;
        AbstractC72023Ysp.A0B(appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder, AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder.class);
    }

    public static C25495Cg5 newBuilder() {
        return (C25495Cg5) DEFAULT_INSTANCE.A0F();
    }

    public static AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder parseFrom(ByteBuffer byteBuffer) {
        return (AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001", new Object[]{"bitField0_", "id_", "systemFolderType_"});
            case 3:
                return new AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder();
            case 4:
                return new C25495Cg5();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder.class) {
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
