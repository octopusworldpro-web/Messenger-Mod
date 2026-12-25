package com.oculus.settings;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25656Cig;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class DeferredOtaInfo extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final DeferredOtaInfo DEFAULT_INSTANCE;
    public static final int LASTRUNERROR_FIELD_NUMBER = 2;
    public static final int LASTRUNTARGETVERSION_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SCHEDULE_FIELD_NUMBER = 1;
    public int lastRunError_;
    public String lastRunTargetVersion_ = "";
    public DeferredOtaScheduleInfo schedule_;

    static {
        DeferredOtaInfo deferredOtaInfo = new DeferredOtaInfo();
        DEFAULT_INSTANCE = deferredOtaInfo;
        AbstractC72023Ysp.A0B(deferredOtaInfo, DeferredOtaInfo.class);
    }

    public static C25656Cig newBuilder() {
        return (C25656Cig) DEFAULT_INSTANCE.A0F();
    }

    public static DeferredOtaInfo parseFrom(ByteBuffer byteBuffer) {
        return (DeferredOtaInfo) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\t\u0002\f\u0003Ȉ", new Object[]{"schedule_", "lastRunError_", "lastRunTargetVersion_"});
            case 3:
                return new DeferredOtaInfo();
            case 4:
                return new C25656Cig();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (DeferredOtaInfo.class) {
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
