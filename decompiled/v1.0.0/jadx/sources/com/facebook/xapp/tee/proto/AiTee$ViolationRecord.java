package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25572ChK;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$ViolationRecord extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AiTee$ViolationRecord DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int VIOLATION_TS_MS_FIELD_NUMBER = 1;
    public int bitField0_;
    public long violationTsMs_;

    static {
        AiTee$ViolationRecord aiTee$ViolationRecord = new AiTee$ViolationRecord();
        DEFAULT_INSTANCE = aiTee$ViolationRecord;
        AbstractC72023Ysp.A0B(aiTee$ViolationRecord, AiTee$ViolationRecord.class);
    }

    public static C25572ChK newBuilder() {
        return (C25572ChK) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$ViolationRecord parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$ViolationRecord) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"bitField0_", "violationTsMs_"});
            case 3:
                return new AiTee$ViolationRecord();
            case 4:
                return new C25572ChK();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$ViolationRecord.class) {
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
