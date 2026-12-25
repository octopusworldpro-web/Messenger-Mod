package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25688CjC;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords DEFAULT_INSTANCE;
    public static final int LENGTH_FIELD_NUMBER = 2;
    public static final int OFFSET_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int bitField0_;
    public long length_;
    public long offset_;

    static {
        AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords appMessageModelFragmentProto$AppMessageModelFragmentMagicWords = new AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageModelFragmentMagicWords;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageModelFragmentMagicWords, AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords.class);
    }

    public static C25688CjC newBuilder() {
        return (C25688CjC) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001", new Object[]{"bitField0_", "offset_", "length_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords();
            case 4:
                return new C25688CjC();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords.class) {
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
