package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25514CgO;
import X.C25515CgP;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$AletheiaResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AiTee$AletheiaResponse DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int RESULTS_FIELD_NUMBER = 1;
    public C8Of results_ = C6Ux.A02;

    public final class ValidationResult extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final ValidationResult DEFAULT_INSTANCE;
        public static final int FAILURE_REASON_FIELD_NUMBER = 3;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int REQUEST_ID_FIELD_NUMBER = 1;
        public static final int SUCCESS_FIELD_NUMBER = 2;
        public int bitField0_;
        public boolean success_;
        public String requestId_ = "";
        public String failureReason_ = "";

        static {
            ValidationResult validationResult = new ValidationResult();
            DEFAULT_INSTANCE = validationResult;
            AbstractC72023Ysp.A0B(validationResult, ValidationResult.class);
        }

        public static C25515CgP newBuilder() {
            return (C25515CgP) DEFAULT_INSTANCE.A0F();
        }

        public static ValidationResult parseFrom(ByteBuffer byteBuffer) {
            return (ValidationResult) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဈ\u0002", new Object[]{"bitField0_", "requestId_", "success_", "failureReason_"});
                case 3:
                    return new ValidationResult();
                case 4:
                    return new C25515CgP();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (ValidationResult.class) {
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

    static {
        AiTee$AletheiaResponse aiTee$AletheiaResponse = new AiTee$AletheiaResponse();
        DEFAULT_INSTANCE = aiTee$AletheiaResponse;
        AbstractC72023Ysp.A0B(aiTee$AletheiaResponse, AiTee$AletheiaResponse.class);
    }

    public static C25514CgO newBuilder() {
        return (C25514CgO) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$AletheiaResponse parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$AletheiaResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"results_", ValidationResult.class});
            case 3:
                return new AiTee$AletheiaResponse();
            case 4:
                return new C25514CgO();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$AletheiaResponse.class) {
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
