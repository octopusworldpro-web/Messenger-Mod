package X;

import com.mcrypto.memtransportevent.TransportEvent;

/* loaded from: classes6.dex */
public abstract class D6Q {
    public static final int A00(TransportEvent transportEvent) {
        if (transportEvent == null) {
            return 5;
        }
        int i = transportEvent.contentCase_;
        if (!C5NA.A1Q(i)) {
            return i == 2 ? 1 : 5;
        }
        EnumC25968Cwb forNumber = EnumC25968Cwb.forNumber(transportEvent.A0I().type_);
        if (forNumber == null) {
            forNumber = EnumC25968Cwb.DECRYPTION_FAILURE;
        }
        int ordinal = forNumber.ordinal();
        if (ordinal != 0) {
            return ordinal == 2 ? -1 : 5;
        }
        return -2;
    }
}
