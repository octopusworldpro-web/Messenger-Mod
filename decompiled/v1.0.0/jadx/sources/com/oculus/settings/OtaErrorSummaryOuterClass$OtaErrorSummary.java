package com.oculus.settings;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25670Ciu;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class OtaErrorSummaryOuterClass$OtaErrorSummary extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int BASEVERSION_FIELD_NUMBER = 4;
    public static final OtaErrorSummaryOuterClass$OtaErrorSummary DEFAULT_INSTANCE;
    public static final int ERRORRECORDEDTIME_FIELD_NUMBER = 3;
    public static final int ERRORTYPE_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int TARGETVERSION_FIELD_NUMBER = 5;
    public static final int TYPE_FIELD_NUMBER = 1;
    public TimestampOuterClass$Timestamp errorRecordedTime_;
    public int errorType_;
    public int type_;
    public String baseVersion_ = "";
    public String targetVersion_ = "";

    static {
        OtaErrorSummaryOuterClass$OtaErrorSummary otaErrorSummaryOuterClass$OtaErrorSummary = new OtaErrorSummaryOuterClass$OtaErrorSummary();
        DEFAULT_INSTANCE = otaErrorSummaryOuterClass$OtaErrorSummary;
        AbstractC72023Ysp.A0B(otaErrorSummaryOuterClass$OtaErrorSummary, OtaErrorSummaryOuterClass$OtaErrorSummary.class);
    }

    public static C25670Ciu newBuilder() {
        return (C25670Ciu) DEFAULT_INSTANCE.A0F();
    }

    public static OtaErrorSummaryOuterClass$OtaErrorSummary parseFrom(ByteBuffer byteBuffer) {
        return (OtaErrorSummaryOuterClass$OtaErrorSummary) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\f\u0002\f\u0003\t\u0004Ȉ\u0005Ȉ", new Object[]{"type_", "errorType_", "errorRecordedTime_", "baseVersion_", "targetVersion_"});
            case 3:
                return new OtaErrorSummaryOuterClass$OtaErrorSummary();
            case 4:
                return new C25670Ciu();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (OtaErrorSummaryOuterClass$OtaErrorSummary.class) {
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
