package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25512CgM;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$AggregationRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int AGGREGATION_DATA_FIELD_NUMBER = 1;
    public static final AiTee$AggregationRequest DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER;
    public AiTee$AggregationData aggregationData_;
    public int bitField0_;

    static {
        AiTee$AggregationRequest aiTee$AggregationRequest = new AiTee$AggregationRequest();
        DEFAULT_INSTANCE = aiTee$AggregationRequest;
        AbstractC72023Ysp.A0B(aiTee$AggregationRequest, AiTee$AggregationRequest.class);
    }

    public static C25512CgM newBuilder() {
        return (C25512CgM) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$AggregationRequest parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$AggregationRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "aggregationData_"});
            case 3:
                return new AiTee$AggregationRequest();
            case 4:
                return new C25512CgM();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$AggregationRequest.class) {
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
