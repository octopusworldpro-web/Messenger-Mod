package com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25283Ccf;
import X.C26847Dfs;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class Common$Command extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int COMMAND_TYPE_FIELD_NUMBER = 1;
    public static final Common$Command DEFAULT_INSTANCE;
    public static final int LENGTH_FIELD_NUMBER = 3;
    public static final int OFFSET_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int VALIDATION_TOKEN_FIELD_NUMBER = 4;
    public int bitField0_;
    public int length_;
    public int offset_;
    public int commandType_ = 1;
    public String validationToken_ = "";

    static {
        Common$Command common$Command = new Common$Command();
        DEFAULT_INSTANCE = common$Command;
        AbstractC72023Ysp.A0B(common$Command, Common$Command.class);
    }

    public static C25283Ccf newBuilder() {
        return (C25283Ccf) DEFAULT_INSTANCE.A0F();
    }

    public static Common$Command parseFrom(ByteBuffer byteBuffer) {
        return (Common$Command) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဋ\u0001\u0003ဋ\u0002\u0004ဈ\u0003", new Object[]{"bitField0_", "commandType_", C26847Dfs.A00, "offset_", "length_", "validationToken_"});
            case 3:
                return new Common$Command();
            case 4:
                return new C25283Ccf();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (Common$Command.class) {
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
