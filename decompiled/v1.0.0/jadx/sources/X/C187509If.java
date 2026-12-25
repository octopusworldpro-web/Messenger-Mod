package X;

import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.9If, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187509If implements BTN {
    public static final C187509If A00 = new C187509If();
    public static final C2Ri A01 = C187519Ig.A02;

    @Override // X.BTN
    public /* bridge */ /* synthetic */ BOZ A6t(ThreadMetadata threadMetadata, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, C6q5 c6q5) {
        C65054Vlt.A17(interfaceC91812fRk, 0);
        String Dg0 = interfaceC91812fRk.Dg0();
        if (Dg0 == null) {
            return null;
        }
        C2Ri c2Ri = C187519Ig.A02;
        return new C187519Ig(Dg0, interfaceC91812fRk.Dg6());
    }

    @Override // X.BTN
    public C2Ri CHu() {
        return A01;
    }
}
