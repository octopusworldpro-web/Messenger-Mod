package X;

/* renamed from: X.AQs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20929AQs {
    public static final EnumC47729Nrk A00(AQX aqx) {
        if (aqx != null) {
            switch (aqx.A00.intValue()) {
                case 0:
                case 1:
                case 3:
                    return EnumC47729Nrk.A05;
                case 2:
                    return EnumC47729Nrk.A06;
                case 4:
                    return EnumC47729Nrk.A07;
                case 6:
                    return EnumC47729Nrk.A04;
                case 7:
                    return EnumC47729Nrk.A03;
                case 8:
                    return EnumC47729Nrk.A02;
            }
        }
        return EnumC47729Nrk.A08;
    }

    public static final EnumC47729Nrk A01(InterfaceC57532Sa7 interfaceC57532Sa7, boolean z) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (z) {
            return interfaceC57532Sa7 instanceof C115195ne ? A00((AQX) ((AbstractC51798Plt) interfaceC57532Sa7).CZl(C113235jm.A00)) : EnumC47729Nrk.A08;
        }
        return null;
    }
}
