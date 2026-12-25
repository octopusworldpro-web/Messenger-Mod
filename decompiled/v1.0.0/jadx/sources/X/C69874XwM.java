package X;

import android.graphics.Bitmap;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;

/* renamed from: X.XwM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69874XwM implements InterfaceC71403Yhp {
    public final /* synthetic */ MsgrQuicksnapCaptureSendActionsImpl A00;
    public final /* synthetic */ InterfaceC71403Yhp A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ InterfaceC71403Yhp A03;

    public C69874XwM(MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl, InterfaceC71403Yhp interfaceC71403Yhp, String str) {
        this.A01 = interfaceC71403Yhp;
        this.A00 = msgrQuicksnapCaptureSendActionsImpl;
        this.A02 = str;
        this.A03 = interfaceC71403Yhp;
    }

    @Override // X.InterfaceC71403Yhp
    public long BOc() {
        return this.A03.BOc();
    }

    @Override // X.InterfaceC71403Yhp
    public int CHZ() {
        return this.A03.CHZ();
    }

    @Override // X.InterfaceC71403Yhp
    public boolean EQk() {
        return this.A03.EQk();
    }

    @Override // X.InterfaceC71403Yhp
    public Bitmap G6n() {
        return this.A03.G6n();
    }

    @Override // X.InterfaceC71403Yhp
    public void GcP(long j) {
        this.A03.GcP(j);
    }

    @Override // X.InterfaceC71403Yhp
    public void release() {
        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = this.A00;
        InterfaceC27704DxS A0d = MsgrQuicksnapCaptureSendActionsImpl.A0d(msgrQuicksnapCaptureSendActionsImpl);
        C1FN.A03(C0PC.A00, C7Bo.A00, new C70809YUr(this.A01, msgrQuicksnapCaptureSendActionsImpl, this.A02, null, 11), A0d);
    }
}
