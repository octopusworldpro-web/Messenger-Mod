package X;

import android.graphics.Bitmap;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapCaptureAdmission;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;

/* renamed from: X.XwL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69873XwL implements InterfaceC71403Yhp {
    public final InterfaceC71403Yhp A00;
    public final C67874Wyf A01;
    public final /* synthetic */ MsgrQuicksnapSendOperationOwner A02;

    public C69873XwL(InterfaceC71403Yhp interfaceC71403Yhp, C67874Wyf c67874Wyf, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        this.A02 = msgrQuicksnapSendOperationOwner;
        this.A01 = c67874Wyf;
        this.A00 = interfaceC71403Yhp;
    }

    @Override // X.InterfaceC71403Yhp
    public long BOc() {
        return this.A00.BOc();
    }

    @Override // X.InterfaceC71403Yhp
    public int CHZ() {
        return this.A00.CHZ();
    }

    @Override // X.InterfaceC71403Yhp
    public boolean EQk() {
        return this.A00.EQk();
    }

    @Override // X.InterfaceC71403Yhp
    public Bitmap G6n() {
        return this.A00.G6n();
    }

    @Override // X.InterfaceC71403Yhp
    public void GcP(long j) {
        this.A00.GcP(j);
    }

    @Override // X.InterfaceC71403Yhp
    public void release() {
        this.A00.release();
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = this.A02;
        synchronized (msgrQuicksnapSendOperationOwner.A0J) {
            C67874Wyf c67874Wyf = this.A01;
            if (!c67874Wyf.A0a) {
                MsgrQuicksnapSendOperationOwner.A0L(c67874Wyf);
                c67874Wyf.A0a = true;
                C67727Wvq c67727Wvq = c67874Wyf.A06;
                MsgrQuicksnapCaptureAdmission.A02(c67727Wvq, c67727Wvq.A01, false);
                MsgrQuicksnapSendOperationOwner.A0T(c67874Wyf, msgrQuicksnapSendOperationOwner);
            }
        }
    }
}
