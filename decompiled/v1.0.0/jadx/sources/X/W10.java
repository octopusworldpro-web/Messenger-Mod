package X;

import android.content.Context;
import android.os.Handler;
import android.widget.FrameLayout;

/* loaded from: classes13.dex */
public final class W10 {
    public FrameLayout A00;
    public final Context A01;
    public final Handler A02 = AnonymousClass001.A07();
    public final InterfaceC70934Ya1 A03;
    public final InterfaceC71230Yes A04;
    public final InterfaceC71234Yew A05;

    public W10(Context context, InterfaceC70934Ya1 interfaceC70934Ya1, InterfaceC71230Yes interfaceC71230Yes, InterfaceC71234Yew interfaceC71234Yew) {
        this.A01 = context;
        this.A05 = interfaceC71234Yew;
        this.A04 = interfaceC71230Yes;
        this.A03 = interfaceC70934Ya1;
    }

    public final void A00(FrameLayout frameLayout, boolean z, boolean z2) {
        C65054Vlt.A13(frameLayout);
        this.A02.post(new YOO(frameLayout, this, z, z2));
    }
}
