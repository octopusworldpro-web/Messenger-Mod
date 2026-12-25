package com.oculus.settings;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25673Cix;
import X.C6U5;
import X.C6Ux;
import X.C73156Zg9;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import X.InterfaceC81147cGj;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class PartnerAppSettingsProto$DisplayGlassesAppearance extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final PartnerAppSettingsProto$DisplayGlassesAppearance DEFAULT_INSTANCE;
    public static final int ICONBACKGROUNDCOLORS_FIELD_NUMBER = 4;
    public static final int ICONBACKGROUNDINNERGLOWCOLOR_FIELD_NUMBER = 6;
    public static final int ICONBACKGROUNDSTOPS_FIELD_NUMBER = 5;
    public static final int ICONTYPE_FIELD_NUMBER = 3;
    public static final int ICONURL_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int THEMECOLOR_FIELD_NUMBER = 2;
    public int iconBackgroundStopsMemoizedSerializedSize = -1;
    public String iconUrl_ = "";
    public String themeColor_ = "";
    public String iconType_ = "";
    public C8Of iconBackgroundColors_ = C6Ux.A02;
    public InterfaceC81147cGj iconBackgroundStops_ = C73156Zg9.A02;
    public String iconBackgroundInnerGlowColor_ = "";

    static {
        PartnerAppSettingsProto$DisplayGlassesAppearance partnerAppSettingsProto$DisplayGlassesAppearance = new PartnerAppSettingsProto$DisplayGlassesAppearance();
        DEFAULT_INSTANCE = partnerAppSettingsProto$DisplayGlassesAppearance;
        AbstractC72023Ysp.A0B(partnerAppSettingsProto$DisplayGlassesAppearance, PartnerAppSettingsProto$DisplayGlassesAppearance.class);
    }

    public static C25673Cix newBuilder() {
        return (C25673Cix) DEFAULT_INSTANCE.A0F();
    }

    public static PartnerAppSettingsProto$DisplayGlassesAppearance parseFrom(ByteBuffer byteBuffer) {
        return (PartnerAppSettingsProto$DisplayGlassesAppearance) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0002\u0000\u0001Ȉ\u0002Ȉ\u0003Ȉ\u0004Ț\u0005$\u0006Ȉ", new Object[]{"iconUrl_", "themeColor_", "iconType_", "iconBackgroundColors_", "iconBackgroundStops_", "iconBackgroundInnerGlowColor_"});
            case 3:
                return new PartnerAppSettingsProto$DisplayGlassesAppearance();
            case 4:
                return new C25673Cix();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (PartnerAppSettingsProto$DisplayGlassesAppearance.class) {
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
