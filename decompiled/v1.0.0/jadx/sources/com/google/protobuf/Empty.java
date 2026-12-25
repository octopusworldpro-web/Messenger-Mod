package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C73183Zga;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class Empty extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final Empty DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER;

    static {
        Empty empty = new Empty();
        DEFAULT_INSTANCE = empty;
        AbstractC72023Ysp.A0B(empty, Empty.class);
    }

    public static C73183Zga newBuilder() {
        return (C73183Zga) DEFAULT_INSTANCE.A0F();
    }

    public static Empty parseFrom(ByteBuffer data) {
        return (Empty) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
