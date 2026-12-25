package X;

import android.view.View;
import com.facebook.messaging.rtc.plugins.threadviewbutton.calloptions.implementation.CallOptionsButtonImplementation;

/* loaded from: classes9.dex */
public final class MCB implements InterfaceC44620Met {
    public final /* synthetic */ View A00;
    public final /* synthetic */ CallOptionsButtonImplementation A01;
    public final /* synthetic */ InterfaceC27468DtH A02;
    public final /* synthetic */ String A03;

    public MCB(View view, CallOptionsButtonImplementation callOptionsButtonImplementation, InterfaceC27468DtH interfaceC27468DtH, String str) {
        this.A01 = callOptionsButtonImplementation;
        this.A00 = view;
        this.A03 = str;
        this.A02 = interfaceC27468DtH;
    }

    @Override // X.InterfaceC44620Met
    public void Euy() {
        this.A01.A00(this.A00, this.A02, this.A03, false);
    }

    @Override // X.InterfaceC44620Met
    public void FoU() {
        this.A01.A00(this.A00, this.A02, this.A03, true);
    }
}
