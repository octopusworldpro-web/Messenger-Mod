package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C73196Zgn;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class StringValue extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final StringValue DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int VALUE_FIELD_NUMBER = 1;
    public String value_ = "";

    static {
        StringValue stringValue = new StringValue();
        DEFAULT_INSTANCE = stringValue;
        AbstractC72023Ysp.A0B(stringValue, StringValue.class);
    }

    public static C73196Zgn newBuilder() {
        return (C73196Zgn) DEFAULT_INSTANCE.A0F();
    }

    public static StringValue parseFrom(ByteBuffer data) {
        return (StringValue) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
