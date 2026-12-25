package X;

import com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerProxy;
import com.facebook.rsys.callmanager.callintentcommon.gen.InitCallCallback;
import com.facebook.rsys.callmanager.gen.Call;

/* renamed from: X.d0n, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83678d0n extends InitCallCallback {
    public final /* synthetic */ C21512AhL A00;
    public final /* synthetic */ InterfaceC22884BSs A01;

    public C83678d0n(C21512AhL c21512AhL, InterfaceC22884BSs interfaceC22884BSs) {
        this.A00 = c21512AhL;
        this.A01 = interfaceC22884BSs;
    }

    @Override // com.facebook.rsys.callmanager.callintentcommon.gen.InitCallCallback
    public AudioStateManagerProxy getAudioStateManagerProxy(String str) {
        return null;
    }

    @Override // com.facebook.rsys.callmanager.callintentcommon.gen.InitCallCallback
    public void onCall(Call call) {
        C65054Vlt.A13(call);
        C21512AhL c21512AhL = this.A00;
        InterfaceC22884BSs interfaceC22884BSs = this.A01;
        C21512AhL.A03(interfaceC22884BSs, call);
        AbstractC81186cHq.A1K(c21512AhL.A06, c21512AhL, interfaceC22884BSs, 0);
    }

    @Override // com.facebook.rsys.callmanager.callintentcommon.gen.InitCallCallback
    public void onCallRemoved(Call call) {
        C65054Vlt.A13(call);
        C21512AhL.A02(this.A00, call);
    }
}
