package X;

import com.facebook.traffic.ttrc.MC;

/* renamed from: X.jmM, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104480jmM extends AbstractC153067kT implements InterfaceC80459c4I {
    public static final C104480jmM DEFAULT_INSTANCE;
    public static final int KEY_SIZE_FIELD_NUMBER = 1;
    public static final int PARAMS_FIELD_NUMBER = 2;
    public static volatile InterfaceC108104ky8 PARSER;
    public int bitField0_;
    public int keySize_;
    public C73116Zex params_;

    static {
        C104480jmM c104480jmM = new C104480jmM();
        DEFAULT_INSTANCE = c104480jmM;
        AbstractC153067kT.A07(c104480jmM, C104480jmM.class);
    }

    @Override // X.AbstractC153067kT
    public final Object A0E(Integer num) {
        InterfaceC108104ky8 interfaceC108104ky8;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
            default:
                throw null;
            case 2:
                String A00 = C5N8.A00(MC.android_traffic_qoe.__CONFIG__);
                return AbstractC153067kT.A04(DEFAULT_INSTANCE, A00, new Object[]{"bitField0_", "keySize_", "params_"});
            case 3:
                return new C104480jmM();
            case 4:
                return new C104464jm6();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC108104ky8 interfaceC108104ky82 = PARSER;
                if (interfaceC108104ky82 != null) {
                    return interfaceC108104ky82;
                }
                synchronized (C104480jmM.class) {
                    interfaceC108104ky8 = PARSER;
                    if (interfaceC108104ky8 == null) {
                        C117885tt c117885tt = C117875ts.A01;
                        interfaceC108104ky8 = new C117875ts(DEFAULT_INSTANCE);
                        PARSER = interfaceC108104ky8;
                    }
                }
                return interfaceC108104ky8;
        }
    }
}
