package com.google.protobuf;

import X.AbstractC126176Uc;
import X.AbstractC72023Ysp;
import X.C73180ZgX;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class BytesValue extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final BytesValue DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int VALUE_FIELD_NUMBER = 1;
    public AbstractC126176Uc value_ = AbstractC126176Uc.A01;

    static {
        BytesValue bytesValue = new BytesValue();
        DEFAULT_INSTANCE = bytesValue;
        AbstractC72023Ysp.A0B(bytesValue, BytesValue.class);
    }

    public static C73180ZgX newBuilder() {
        return (C73180ZgX) DEFAULT_INSTANCE.A0F();
    }

    public static BytesValue parseFrom(ByteBuffer data) {
        return (BytesValue) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
