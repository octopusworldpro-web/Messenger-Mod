package X;

/* renamed from: X.O7z, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48401O7z {
    public static final String A00(InterfaceC65031VlT interfaceC65031VlT, InterfaceC50885PQz interfaceC50885PQz) {
        int i;
        C65054Vlt.A14(interfaceC50885PQz);
        if (interfaceC50885PQz.equals(C49399OjU.A00)) {
            i = 2132026601;
        } else if (interfaceC50885PQz.equals(C49400OjV.A00)) {
            i = 2132026602;
        } else {
            if (interfaceC50885PQz instanceof C49398OjT) {
                return ((C49398OjT) interfaceC50885PQz).A00;
            }
            if (!interfaceC50885PQz.equals(C49401OjW.A00)) {
                throw AbstractC213519w.A1A();
            }
            i = 2132026603;
        }
        return C2a9.A0H(interfaceC65031VlT, i);
    }
}
