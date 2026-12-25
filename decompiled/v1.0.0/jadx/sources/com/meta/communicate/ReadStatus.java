package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25634CiK;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class ReadStatus extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final ReadStatus DEFAULT_INSTANCE;
    public static final int DELIVERED_COUNT_FIELD_NUMBER = 5;
    public static final int DELIVERED_NAMES_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int READ_COUNT_FIELD_NUMBER = 4;
    public static final int READ_NAMES_FIELD_NUMBER = 2;
    public static final int READ_TIMESTAMP_FIELD_NUMBER = 6;
    public int deliveredCount_;
    public C8Of deliveredNames_;
    public int readCount_;
    public C8Of readNames_;
    public long readTimestamp_;

    static {
        ReadStatus readStatus = new ReadStatus();
        DEFAULT_INSTANCE = readStatus;
        AbstractC72023Ysp.A0B(readStatus, ReadStatus.class);
    }

    public ReadStatus() {
        C6Ux c6Ux = C6Ux.A02;
        this.readNames_ = c6Ux;
        this.deliveredNames_ = c6Ux;
    }

    public static C25634CiK newBuilder() {
        return (C25634CiK) DEFAULT_INSTANCE.A0F();
    }

    public static ReadStatus parseFrom(ByteBuffer byteBuffer) {
        return (ReadStatus) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0002\u0006\u0005\u0000\u0002\u0000\u0002Ț\u0003Ț\u0004\u0004\u0005\u0004\u0006\u0002", new Object[]{"readNames_", "deliveredNames_", "readCount_", "deliveredCount_", "readTimestamp_"});
            case 3:
                return new ReadStatus();
            case 4:
                return new C25634CiK();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (ReadStatus.class) {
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
