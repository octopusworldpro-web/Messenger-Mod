package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C6Ux;
import X.C73199Zgq;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class Type extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final Type DEFAULT_INSTANCE;
    public static final int EDITION_FIELD_NUMBER = 7;
    public static final int FIELDS_FIELD_NUMBER = 2;
    public static final int NAME_FIELD_NUMBER = 1;
    public static final int ONEOFS_FIELD_NUMBER = 3;
    public static final int OPTIONS_FIELD_NUMBER = 4;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SOURCE_CONTEXT_FIELD_NUMBER = 5;
    public static final int SYNTAX_FIELD_NUMBER = 6;
    public int bitField0_;
    public String edition_;
    public C8Of fields_;
    public String name_ = "";
    public C8Of oneofs_;
    public C8Of options_;
    public SourceContext sourceContext_;
    public int syntax_;

    static {
        Type type = new Type();
        DEFAULT_INSTANCE = type;
        AbstractC72023Ysp.A0B(type, Type.class);
    }

    public Type() {
        C6Ux c6Ux = C6Ux.A02;
        this.fields_ = c6Ux;
        this.oneofs_ = c6Ux;
        this.options_ = c6Ux;
        this.edition_ = "";
    }

    public static C73199Zgq newBuilder() {
        return (C73199Zgq) DEFAULT_INSTANCE.A0F();
    }

    public static Type parseFrom(ByteBuffer data) {
        return (Type) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
