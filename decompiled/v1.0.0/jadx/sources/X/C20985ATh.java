package X;

import com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerProxy;
import com.facebook.rsys.callmanager.callintentcommon.gen.InitCallCallback;
import com.facebook.rsys.callmanager.gen.Call;

/* renamed from: X.ATh, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20985ATh extends InitCallCallback {
    public final /* synthetic */ C21512AhL A00;
    public final /* synthetic */ ATP A01;
    public final /* synthetic */ InterfaceC22884BSs A02;

    public C20985ATh(C21512AhL c21512AhL, ATP atp, InterfaceC22884BSs interfaceC22884BSs) {
        this.A00 = c21512AhL;
        this.A02 = interfaceC22884BSs;
        this.A01 = atp;
    }

    @Override // com.facebook.rsys.callmanager.callintentcommon.gen.InitCallCallback
    public AudioStateManagerProxy getAudioStateManagerProxy(String str) {
        return null;
    }

    @Override // com.facebook.rsys.callmanager.callintentcommon.gen.InitCallCallback
    public void onCall(Call call) {
        C65054Vlt.A17(call, 0);
        C21512AhL c21512AhL = this.A00;
        InterfaceC22884BSs interfaceC22884BSs = this.A02;
        C21512AhL.A03(interfaceC22884BSs, call);
        BW8 bw8 = (BW8) interfaceC22884BSs;
        java.util.Map map = this.A01.A09;
        if (map != null) {
            bw8.GYb(map);
        }
        bw8.Axo();
        bw8.Exe();
        c21512AhL.A06.execute(new C20986ATi(c21512AhL, interfaceC22884BSs), 0L);
    }

    @Override // com.facebook.rsys.callmanager.callintentcommon.gen.InitCallCallback
    public void onCallRemoved(Call call) {
        C65054Vlt.A13(call);
        C21512AhL.A02(this.A00, call);
    }
}
