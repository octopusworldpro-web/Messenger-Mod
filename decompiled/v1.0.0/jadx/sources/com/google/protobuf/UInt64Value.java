package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C73201Zgs;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class UInt64Value extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final UInt64Value DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int VALUE_FIELD_NUMBER = 1;
    public long value_;

    static {
        UInt64Value uInt64Value = new UInt64Value();
        DEFAULT_INSTANCE = uInt64Value;
        AbstractC72023Ysp.A0B(uInt64Value, UInt64Value.class);
    }

    public static C73201Zgs newBuilder() {
        return (C73201Zgs) DEFAULT_INSTANCE.A0F();
    }

    public static UInt64Value parseFrom(ByteBuffer data) {
        return (UInt64Value) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
