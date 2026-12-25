package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;

/* loaded from: classes13.dex */
public abstract class XRT {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new EnumC67108WlU[]{EnumC67108WlU.A04, EnumC67108WlU.A03});

    public static final EnumC67108WlU A00(C49493Ol6 c49493Ol6, C67958X0d c67958X0d) {
        EnumC67108WlU enumC67108WlU;
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase = c67958X0d.A04;
        AbstractC68053X3u abstractC68053X3u = AbstractC68053X3u.$redex_init_class;
        int ordinal = msgrQuicksnapSendPhase.ordinal();
        if (ordinal == 4 || ordinal == 5) {
            enumC67108WlU = c67958X0d.A09 ? EnumC67108WlU.A03 : (c67958X0d.A0E && msgrQuicksnapSendPhase == MsgrQuicksnapSendPhase.A05 && c49493Ol6.A00().A0C()) ? EnumC67108WlU.A04 : EnumC67108WlU.A02;
        } else {
            enumC67108WlU = EnumC67108WlU.A04;
            if (!c67958X0d.A0E) {
                enumC67108WlU = null;
            }
        }
        return (c67958X0d.A0D && AbstractC65056Vlv.A1Q(A00, enumC67108WlU)) ? EnumC67108WlU.A02 : enumC67108WlU;
    }
}
