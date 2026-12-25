package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C73188Zgf;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class FloatValue extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final FloatValue DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int VALUE_FIELD_NUMBER = 1;
    public float value_;

    static {
        FloatValue floatValue = new FloatValue();
        DEFAULT_INSTANCE = floatValue;
        AbstractC72023Ysp.A0B(floatValue, FloatValue.class);
    }

    public static C73188Zgf newBuilder() {
        return (C73188Zgf) DEFAULT_INSTANCE.A0F();
    }

    public static FloatValue parseFrom(ByteBuffer data) {
        return (FloatValue) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
