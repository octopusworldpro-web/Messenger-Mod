package com.facebook.xapp.messaging.modularsync.thread.models.protobuf;

import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C0PC;
import X.C6U5;
import X.C6UN;
import X.C6V0;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class AppThreadModelFragmentProto$MessagingFolderReferenceFragment extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppThreadModelFragmentProto$MessagingFolderReferenceFragment DEFAULT_INSTANCE;
    public static final int MESSAGING_SYSTEM_FOLDER_REFERENCE_FIELD_NUMBER = 1;
    public static final int MESSAGING_USER_CREATED_FOLDER_REFERENCE_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int itemCase_ = 0;
    public Object item_;

    static {
        AppThreadModelFragmentProto$MessagingFolderReferenceFragment appThreadModelFragmentProto$MessagingFolderReferenceFragment = new AppThreadModelFragmentProto$MessagingFolderReferenceFragment();
        DEFAULT_INSTANCE = appThreadModelFragmentProto$MessagingFolderReferenceFragment;
        AbstractC72023Ysp.A0B(appThreadModelFragmentProto$MessagingFolderReferenceFragment, AppThreadModelFragmentProto$MessagingFolderReferenceFragment.class);
    }

    public static C6V0 newBuilder() {
        return (C6V0) ((AbstractC72024Ysq) DEFAULT_INSTANCE.A0G(C0PC.A0Y, null));
    }

    public static AppThreadModelFragmentProto$MessagingFolderReferenceFragment parseFrom(ByteBuffer byteBuffer) {
        return (AppThreadModelFragmentProto$MessagingFolderReferenceFragment) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new C6UN(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000", new Object[]{"item_", "itemCase_", AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference.class, AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference.class});
            case 3:
                AppThreadModelFragmentProto$MessagingFolderReferenceFragment appThreadModelFragmentProto$MessagingFolderReferenceFragment = new AppThreadModelFragmentProto$MessagingFolderReferenceFragment();
                appThreadModelFragmentProto$MessagingFolderReferenceFragment.itemCase_ = 0;
                return appThreadModelFragmentProto$MessagingFolderReferenceFragment;
            case 4:
                return new C6V0(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppThreadModelFragmentProto$MessagingFolderReferenceFragment.class) {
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
