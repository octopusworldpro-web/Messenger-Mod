package com.google.protobuf;

import X.AbstractC126176Uc;
import X.AbstractC72023Ysp;
import X.C73177ZgU;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class Any extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final Any DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int TYPE_URL_FIELD_NUMBER = 1;
    public static final int VALUE_FIELD_NUMBER = 2;
    public String typeUrl_ = "";
    public AbstractC126176Uc value_ = AbstractC126176Uc.A01;

    static {
        Any any = new Any();
        DEFAULT_INSTANCE = any;
        AbstractC72023Ysp.A0B(any, Any.class);
    }

    public static C73177ZgU newBuilder() {
        return (C73177ZgU) DEFAULT_INSTANCE.A0F();
    }

    public static Any parseFrom(ByteBuffer data) {
        return (Any) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
