package com.oculus.settings;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25667Cir;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class IntegrationCommonProto$Image extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACCESSIBILITY_LABEL_FIELD_NUMBER = 4;
    public static final int DARK_MODE_URI_FIELD_NUMBER = 5;
    public static final IntegrationCommonProto$Image DEFAULT_INSTANCE;
    public static final int HEIGHT_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int URI_FIELD_NUMBER = 1;
    public static final int WIDTH_FIELD_NUMBER = 2;
    public int height_;
    public int width_;
    public String uri_ = "";
    public String accessibilityLabel_ = "";
    public String darkModeUri_ = "";

    static {
        IntegrationCommonProto$Image integrationCommonProto$Image = new IntegrationCommonProto$Image();
        DEFAULT_INSTANCE = integrationCommonProto$Image;
        AbstractC72023Ysp.A0B(integrationCommonProto$Image, IntegrationCommonProto$Image.class);
    }

    public static C25667Cir newBuilder() {
        return (C25667Cir) DEFAULT_INSTANCE.A0F();
    }

    public static IntegrationCommonProto$Image parseFrom(ByteBuffer byteBuffer) {
        return (IntegrationCommonProto$Image) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001Ȉ\u0002\u0004\u0003\u0004\u0004Ȉ\u0005Ȉ", new Object[]{"uri_", "width_", "height_", "accessibilityLabel_", "darkModeUri_"});
            case 3:
                return new IntegrationCommonProto$Image();
            case 4:
                return new C25667Cir();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (IntegrationCommonProto$Image.class) {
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
