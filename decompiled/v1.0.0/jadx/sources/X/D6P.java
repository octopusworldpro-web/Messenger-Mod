package X;

import com.instagram.filterkit.intf.FilterIds;
import com.mcrypto.memtransportevent.TransportEvent;

/* loaded from: classes6.dex */
public abstract class D6P {
    public static final InterfaceC165978Nq A00(TransportEvent transportEvent) {
        TransportEvent.Event A0H;
        int i;
        int i2;
        if (transportEvent != null && transportEvent.contentCase_ == 2 && (A0H = transportEvent.A0H()) != null) {
            int i3 = A0H.eventCase_;
            if (C5NA.A1Q(i3)) {
                TransportEvent.Event.DeviceChange deviceChange = i3 == 1 ? (TransportEvent.Event.DeviceChange) A0H.event_ : TransportEvent.Event.DeviceChange.DEFAULT_INSTANCE;
                C65054Vlt.A0r(deviceChange);
                EnumC25971Cwe forNumber = EnumC25971Cwe.forNumber(deviceChange.type_);
                if (forNumber == null) {
                    forNumber = EnumC25971Cwe.NONE;
                }
                int ordinal = forNumber.ordinal();
                if (ordinal == 1) {
                    i2 = FilterIds.BOOST;
                } else if (ordinal == 2) {
                    i2 = FilterIds.BOOST_WARM;
                } else if (ordinal == 3) {
                    i2 = FilterIds.BOOST_COOL;
                } else if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                DtY A00 = DMI.A00(i2);
                A00.GJj((deviceChange.bitField0_ & 2) != 0 ? deviceChange.deviceName_ : null);
                return A00.AXm();
            }
            if (i3 == 2) {
                EnumC25967Cwa forNumber2 = EnumC25967Cwa.forNumber(((TransportEvent.Event.IcdcAlert) A0H.event_).type_);
                if (forNumber2 == null) {
                    forNumber2 = EnumC25967Cwa.NONE;
                }
                int ordinal2 = forNumber2.ordinal();
                if (ordinal2 == 1) {
                    i = FilterIds.FADE_COOL;
                } else if (ordinal2 == 2) {
                    i = FilterIds.SUBTLE;
                } else if (ordinal2 != 0) {
                    throw AbstractC213519w.A1A();
                }
                return DMI.A00(i).AXm();
            }
            if (i3 == 3) {
                TransportEvent.Event.MessageRequestAdminMessage messageRequestAdminMessage = (TransportEvent.Event.MessageRequestAdminMessage) A0H.event_;
                C65054Vlt.A0r(messageRequestAdminMessage);
                if ((messageRequestAdminMessage.bitField0_ & 1) != 0) {
                    EnumC25947CwG forNumber3 = EnumC25947CwG.forNumber(messageRequestAdminMessage.type_);
                    if (forNumber3 == null) {
                        forNumber3 = EnumC25947CwG.CONNECTED_THREAD;
                    }
                    int ordinal3 = forNumber3.ordinal();
                    if (ordinal3 == 0) {
                        i = FilterIds.SUBTLE_WARM;
                    } else {
                        if (ordinal3 != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        i = FilterIds.SUBTLE_COOL;
                    }
                    return DMI.A00(i).AXm();
                }
            }
        }
        return null;
    }
}
