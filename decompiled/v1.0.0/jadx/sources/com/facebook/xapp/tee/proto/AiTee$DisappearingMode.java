package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25526Cga;
import X.C26866DgI;
import X.C6U5;
import X.C78778ba1;
import X.DgH;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$DisappearingMode extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AiTee$DisappearingMode DEFAULT_INSTANCE;
    public static final int INITIATED_BY_ME_FIELD_NUMBER = 4;
    public static final int INITIATOR_DEVICE_JID_FIELD_NUMBER = 3;
    public static final int INITIATOR_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int TRIGGER_FIELD_NUMBER = 2;
    public int bitField0_;
    public boolean initiatedByMe_;
    public String initiatorDeviceJid_ = "";
    public int initiator_;
    public int trigger_;

    static {
        AiTee$DisappearingMode aiTee$DisappearingMode = new AiTee$DisappearingMode();
        DEFAULT_INSTANCE = aiTee$DisappearingMode;
        AbstractC72023Ysp.A0B(aiTee$DisappearingMode, AiTee$DisappearingMode.class);
    }

    public static C25526Cga newBuilder() {
        return (C25526Cga) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$DisappearingMode parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$DisappearingMode) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဌ\u0001\u0003ဈ\u0002\u0004ဇ\u0003", new Object[]{"bitField0_", "initiator_", DgH.A00, "trigger_", C26866DgI.A00, "initiatorDeviceJid_", "initiatedByMe_"});
            case 3:
                return new AiTee$DisappearingMode();
            case 4:
                return new C25526Cga();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$DisappearingMode.class) {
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
