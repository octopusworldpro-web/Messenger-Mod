package X;

import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.businessthreadinitiator.BusinessThreadInitiatorMetadata;

/* renamed from: X.9It, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187639It implements BTN {
    public static final C187639It A00 = new C187639It();
    public static final C2Ri A01 = BusinessThreadInitiatorMetadata.A02;

    @Override // X.BTN
    public /* bridge */ /* synthetic */ BOZ A6t(ThreadMetadata threadMetadata, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, C6q5 c6q5) {
        String Cnd;
        C65054Vlt.A17(capabilities, 2);
        if (threadMetadata == null || (Cnd = threadMetadata.A00.Cnd(-1238513344)) == null) {
            return null;
        }
        return new BusinessThreadInitiatorMetadata(Cnd, capabilities.A00(21));
    }

    @Override // X.BTN
    public C2Ri CHu() {
        return A01;
    }
}
