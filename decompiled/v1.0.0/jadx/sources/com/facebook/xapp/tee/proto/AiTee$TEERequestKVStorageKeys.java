package com.facebook.xapp.tee.proto;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25556Ch4;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$TEERequestKVStorageKeys extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AiTee$TEERequestKVStorageKeys DEFAULT_INSTANCE;
    public static final int MI_STORE_ENC_KEY_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int bitField0_;
    public AbstractC126176Uc miStoreEncKey_ = AbstractC126176Uc.A01;

    static {
        AiTee$TEERequestKVStorageKeys aiTee$TEERequestKVStorageKeys = new AiTee$TEERequestKVStorageKeys();
        DEFAULT_INSTANCE = aiTee$TEERequestKVStorageKeys;
        AbstractC72023Ysp.A0B(aiTee$TEERequestKVStorageKeys, AiTee$TEERequestKVStorageKeys.class);
    }

    public static C25556Ch4 newBuilder() {
        return (C25556Ch4) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$TEERequestKVStorageKeys parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$TEERequestKVStorageKeys) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"bitField0_", "miStoreEncKey_"});
            case 3:
                return new AiTee$TEERequestKVStorageKeys();
            case 4:
                return new C25556Ch4();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$TEERequestKVStorageKeys.class) {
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
