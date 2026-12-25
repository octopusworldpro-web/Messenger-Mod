package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C73200Zgr;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class UInt32Value extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final UInt32Value DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int VALUE_FIELD_NUMBER = 1;
    public int value_;

    static {
        UInt32Value uInt32Value = new UInt32Value();
        DEFAULT_INSTANCE = uInt32Value;
        AbstractC72023Ysp.A0B(uInt32Value, UInt32Value.class);
    }

    public static C73200Zgr newBuilder() {
        return (C73200Zgr) DEFAULT_INSTANCE.A0F();
    }

    public static UInt32Value parseFrom(ByteBuffer data) {
        return (UInt32Value) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
