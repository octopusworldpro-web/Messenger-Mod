package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C6Ux;
import X.C73191Zgi;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class ListValue extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final ListValue DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int VALUES_FIELD_NUMBER = 1;
    public C8Of values_ = C6Ux.A02;

    static {
        ListValue listValue = new ListValue();
        DEFAULT_INSTANCE = listValue;
        AbstractC72023Ysp.A0B(listValue, ListValue.class);
    }

    public static C73191Zgi newBuilder() {
        return (C73191Zgi) DEFAULT_INSTANCE.A0F();
    }

    public static ListValue parseFrom(ByteBuffer data) {
        return (ListValue) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
