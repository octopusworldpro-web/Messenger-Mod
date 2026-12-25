package com.meta.wearable.comms.calling.hera.engine.base;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6DO;
import X.C6DY;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class Any extends AbstractC71882YqM implements C8DJ {
    public static final Any DEFAULT_INSTANCE;
    public static volatile C8DK PARSER = null;
    public static final int TYPE_FIELD_NUMBER = 1;
    public static final int VALUE_FIELD_NUMBER = 2;
    public int bitField0_;
    public String type_ = "";
    public C6DO value_ = C6DO.A01;

    static {
        Any any = new Any();
        DEFAULT_INSTANCE = any;
        AbstractC71882YqM.A06(any, Any.class);
    }

    public static C6DY newBuilder() {
        return (C6DY) ((AbstractC71881YqL) DEFAULT_INSTANCE.dynamicMethod(C69i.NEW_BUILDER, null, null));
    }

    public static Any parseFrom(ByteBuffer byteBuffer) {
        return (Any) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC71882YqM
    public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
        C8DK c8dk;
        switch (c69i.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ለ\u0000\u0002ည\u0001", new Object[]{"bitField0_", "type_", "value_"});
            case 3:
                Any any = new Any();
                any.type_ = "";
                any.value_ = C6DO.A01;
                return any;
            case 4:
                return new C6DY(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (Any.class) {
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
