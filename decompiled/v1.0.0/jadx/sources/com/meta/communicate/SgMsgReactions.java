package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25645CiV;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class SgMsgReactions extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACTORS_FIELD_NUMBER = 2;
    public static final SgMsgReactions DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REACTION_FIELD_NUMBER = 1;
    public static final int SELF_ACTOR_NAME_FIELD_NUMBER = 3;
    public String reaction_ = "";
    public C8Of actors_ = C6Ux.A02;
    public String selfActorName_ = "";

    static {
        SgMsgReactions sgMsgReactions = new SgMsgReactions();
        DEFAULT_INSTANCE = sgMsgReactions;
        AbstractC72023Ysp.A0B(sgMsgReactions, SgMsgReactions.class);
    }

    public static C25645CiV newBuilder() {
        return (C25645CiV) DEFAULT_INSTANCE.A0F();
    }

    public static SgMsgReactions parseFrom(ByteBuffer byteBuffer) {
        return (SgMsgReactions) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001Ȉ\u0002Ț\u0003Ȉ", new Object[]{"reaction_", "actors_", "selfActorName_"});
            case 3:
                return new SgMsgReactions();
            case 4:
                return new C25645CiV();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (SgMsgReactions.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
