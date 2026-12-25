package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25482Cfs;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageModelFragmentMentions extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppMessageModelFragmentProto$AppMessageModelFragmentMentions DEFAULT_INSTANCE;
    public static final int LENGTH_FIELD_NUMBER = 2;
    public static final int OFFSET_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PROFILE_RANGE_TYPE_FIELD_NUMBER = 4;
    public static final int USER_FBID_FIELD_NUMBER = 1;
    public int bitField0_;
    public long length_;
    public long offset_;
    public String userFbid_ = "";
    public String profileRangeType_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageModelFragmentMentions appMessageModelFragmentProto$AppMessageModelFragmentMentions = new AppMessageModelFragmentProto$AppMessageModelFragmentMentions();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageModelFragmentMentions;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageModelFragmentMentions, AppMessageModelFragmentProto$AppMessageModelFragmentMentions.class);
    }

    public static C25482Cfs newBuilder() {
        return (C25482Cfs) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageModelFragmentMentions parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageModelFragmentMentions) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ለ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ለ\u0003", new Object[]{"bitField0_", "userFbid_", "length_", "offset_", "profileRangeType_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageModelFragmentMentions();
            case 4:
                return new C25482Cfs();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageModelFragmentMentions.class) {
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
