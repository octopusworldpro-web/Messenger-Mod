package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C6Ux;
import X.C73185Zgc;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class EnumValue extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final EnumValue DEFAULT_INSTANCE;
    public static final int NAME_FIELD_NUMBER = 1;
    public static final int NUMBER_FIELD_NUMBER = 2;
    public static final int OPTIONS_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int number_;
    public String name_ = "";
    public C8Of options_ = C6Ux.A02;

    static {
        EnumValue enumValue = new EnumValue();
        DEFAULT_INSTANCE = enumValue;
        AbstractC72023Ysp.A0B(enumValue, EnumValue.class);
    }

    public static C73185Zgc newBuilder() {
        return (C73185Zgc) DEFAULT_INSTANCE.A0F();
    }

    public static EnumValue parseFrom(ByteBuffer data) {
        return (EnumValue) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
