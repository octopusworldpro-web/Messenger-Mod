package X;

import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.9IW, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9IW implements BTN {
    public static final C9IW A00 = new C9IW();
    public static final C2Ri A01 = C9IY.A01;

    @Override // X.BTN
    public /* bridge */ /* synthetic */ BOZ A6t(ThreadMetadata threadMetadata, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, C6q5 c6q5) {
        Capabilities capabilities2;
        return (c6q5 == null || (capabilities2 = c6q5.A06) == null) ? C9IY.A02 : new C9IY(capabilities2);
    }

    @Override // X.BTN
    public C2Ri CHu() {
        return A01;
    }
}
