package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;

/* loaded from: classes13.dex */
public abstract class XXM {
    public static final EnumC67170Wml A00(Integer num) {
        AbstractC68059X4a abstractC68059X4a = AbstractC68059X4a.$redex_init_class;
        int intValue = num.intValue();
        if (intValue == 0) {
            return EnumC67170Wml.CONSUMPTION;
        }
        if (intValue == 1) {
            return EnumC67170Wml.CREATION;
        }
        throw AbstractC213519w.A1A();
    }

    public static final EnumC67184Wmz A01(Integer num) {
        AbstractC68059X4a abstractC68059X4a = AbstractC68059X4a.$redex_init_class;
        int intValue = num.intValue();
        if (intValue == 0) {
            return EnumC67184Wmz.COLLAPSED;
        }
        if (intValue == 1) {
            return EnumC67184Wmz.EXPANDED;
        }
        if (intValue == 2) {
            return EnumC67184Wmz.FLYOUT;
        }
        if (intValue == 3) {
            return EnumC67184Wmz.USER_HIDDEN;
        }
        throw AbstractC213519w.A1A();
    }

    public static final EnumC67171Wmm A02(MsgrQuicksnapMediaType msgrQuicksnapMediaType) {
        AbstractC68059X4a abstractC68059X4a = AbstractC68059X4a.$redex_init_class;
        int ordinal = msgrQuicksnapMediaType.ordinal();
        if (ordinal == 0) {
            return EnumC67171Wmm.PHOTO;
        }
        if (ordinal == 1) {
            return EnumC67171Wmm.VIDEO;
        }
        throw AbstractC213519w.A1A();
    }
}
