package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25550Cgy;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$TEEGroupParticipantInfo extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AiTee$TEEGroupParticipantInfo DEFAULT_INSTANCE;
    public static final int IS_ADMIN_FIELD_NUMBER = 3;
    public static final int NAME_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int USER_ID_FIELD_NUMBER = 2;
    public int bitField0_;
    public boolean isAdmin_;
    public String name_ = "";
    public String userId_ = "";

    static {
        AiTee$TEEGroupParticipantInfo aiTee$TEEGroupParticipantInfo = new AiTee$TEEGroupParticipantInfo();
        DEFAULT_INSTANCE = aiTee$TEEGroupParticipantInfo;
        AbstractC72023Ysp.A0B(aiTee$TEEGroupParticipantInfo, AiTee$TEEGroupParticipantInfo.class);
    }

    public static C25550Cgy newBuilder() {
        return (C25550Cgy) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$TEEGroupParticipantInfo parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$TEEGroupParticipantInfo) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဇ\u0002", new Object[]{"bitField0_", "name_", "userId_", "isAdmin_"});
            case 3:
                return new AiTee$TEEGroupParticipantInfo();
            case 4:
                return new C25550Cgy();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$TEEGroupParticipantInfo.class) {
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
