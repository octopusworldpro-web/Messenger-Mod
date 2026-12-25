package X;

import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;

/* renamed from: X.9Ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187529Ih implements BTN {
    public static final C187529Ih A00 = new C187529Ih();
    public static final C2Ri A01 = MsysThreadTypeMetadata.A01;

    @Override // X.BTN
    public /* bridge */ /* synthetic */ BOZ A6t(ThreadMetadata threadMetadata, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, C6q5 c6q5) {
        C65054Vlt.A17(interfaceC91812fRk, 0);
        C2Ri c2Ri = MsysThreadTypeMetadata.A01;
        return new MsysThreadTypeMetadata(interfaceC91812fRk.DgX());
    }

    @Override // X.BTN
    public C2Ri CHu() {
        return A01;
    }
}
