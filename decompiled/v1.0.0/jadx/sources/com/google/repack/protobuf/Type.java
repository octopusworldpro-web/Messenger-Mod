package com.google.repack.protobuf;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6DE;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.C8Og;
import X.ZkB;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class Type extends AbstractC71882YqM implements C8DJ {
    public static final Type DEFAULT_INSTANCE;
    public static final int EDITION_FIELD_NUMBER = 7;
    public static final int FIELDS_FIELD_NUMBER = 2;
    public static final int NAME_FIELD_NUMBER = 1;
    public static final int ONEOFS_FIELD_NUMBER = 3;
    public static final int OPTIONS_FIELD_NUMBER = 4;
    public static volatile C8DK PARSER = null;
    public static final int SOURCE_CONTEXT_FIELD_NUMBER = 5;
    public static final int SYNTAX_FIELD_NUMBER = 6;
    public int bitField0_;
    public String edition_;
    public C8Og fields_;
    public String name_ = "";
    public C8Og oneofs_;
    public C8Og options_;
    public SourceContext sourceContext_;
    public int syntax_;

    static {
        Type type = new Type();
        DEFAULT_INSTANCE = type;
        AbstractC71882YqM.A06(type, Type.class);
    }

    public Type() {
        C6DE c6de = C6DE.A02;
        this.fields_ = c6de;
        this.oneofs_ = c6de;
        this.options_ = c6de;
        this.edition_ = "";
    }

    public static ZkB newBuilder() {
        return (ZkB) DEFAULT_INSTANCE.A0A();
    }

    public static Type parseFrom(ByteBuffer data) {
        return (Type) AbstractC71882YqM.A02(DEFAULT_INSTANCE, data);
    }

    @Override // X.AbstractC71882YqM
    public final Object dynamicMethod(C69i method, Object arg0, Object arg1) {
        C8DK c8dk;
        switch (method) {
            case GET_MEMOIZED_IS_INITIALIZED:
                return (byte) 1;
            case SET_MEMOIZED_IS_INITIALIZED:
                return null;
            case BUILD_MESSAGE_INFO:
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0003\u0000\u0001Ȉ\u0002\u001b\u0003Ț\u0004\u001b\u0005ဉ\u0000\u0006\f\u0007Ȉ", new Object[]{"bitField0_", "name_", "fields_", Field.class, "oneofs_", "options_", Option.class, "sourceContext_", "syntax_", "edition_"});
            case NEW_MUTABLE_INSTANCE:
                return new Type();
            case NEW_BUILDER:
                return new ZkB();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (Type.class) {
                    c8dk = PARSER;
                    if (c8dk == null) {
                        C6G8 c6g8 = C6G3.A01;
                        c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                        PARSER = c8dk;
                    }
                }
                return c8dk;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
