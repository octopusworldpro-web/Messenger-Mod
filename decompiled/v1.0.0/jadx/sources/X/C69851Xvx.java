package X;

import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import java.io.File;
import java.util.concurrent.CancellationException;

/* renamed from: X.Xvx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69851Xvx implements InterfaceC71277Yfe {
    public final /* synthetic */ InterfaceC71430YiM A00;
    public final /* synthetic */ OSO A01;
    public final /* synthetic */ C68727Xab A02;
    public final /* synthetic */ MsgrQuicksnapSendOperationOwner A03;

    public C69851Xvx(InterfaceC71430YiM interfaceC71430YiM, OSO oso, C68727Xab c68727Xab, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        this.A03 = msgrQuicksnapSendOperationOwner;
        this.A02 = c68727Xab;
        this.A00 = interfaceC71430YiM;
        this.A01 = oso;
    }

    @Override // X.InterfaceC71277Yfe
    public void F0n(File file, long j) {
    }

    @Override // X.InterfaceC71277Yfe
    public void F0o(Exception exc) {
        boolean z = exc instanceof CancellationException;
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = this.A03;
        C68727Xab c68727Xab = this.A02;
        try {
            if (z) {
                msgrQuicksnapSendOperationOwner.A0j(c68727Xab, Wj6.A02);
                this.A00.Ej0(this.A01);
            } else {
                msgrQuicksnapSendOperationOwner.A0h(c68727Xab);
                this.A00.Ej1(this.A01);
            }
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }
}
