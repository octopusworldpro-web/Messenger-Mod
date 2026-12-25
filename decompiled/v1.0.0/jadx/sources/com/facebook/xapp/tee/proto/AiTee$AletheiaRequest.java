package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25513CgN;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$AletheiaRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AiTee$AletheiaRequest DEFAULT_INSTANCE;
    public static final int LOAD_TEST_QPS_FIELD_NUMBER = 3;
    public static final int LOAD_TEST_RUNNING_PERIOD_IN_SEC_FIELD_NUMBER = 4;
    public static final int MOCK_SOTERIA_LOOKUP_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int USER_REQUESTS_FIELD_NUMBER = 1;
    public int bitField0_;
    public int loadTestQps_;
    public int loadTestRunningPeriodInSec_;
    public boolean mockSoteriaLookup_;
    public C8Of userRequests_ = C6Ux.A02;

    static {
        AiTee$AletheiaRequest aiTee$AletheiaRequest = new AiTee$AletheiaRequest();
        DEFAULT_INSTANCE = aiTee$AletheiaRequest;
        AbstractC72023Ysp.A0B(aiTee$AletheiaRequest, AiTee$AletheiaRequest.class);
    }

    public static C25513CgN newBuilder() {
        return (C25513CgN) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$AletheiaRequest parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$AletheiaRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001b\u0002ဇ\u0000\u0003င\u0001\u0004င\u0002", new Object[]{"bitField0_", "userRequests_", AiTee$AletheiaUserRequest.class, "mockSoteriaLookup_", "loadTestQps_", "loadTestRunningPeriodInSec_"});
            case 3:
                return new AiTee$AletheiaRequest();
            case 4:
                return new C25513CgN();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$AletheiaRequest.class) {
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
