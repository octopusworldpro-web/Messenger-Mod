package X;

import android.view.MotionEvent;

/* loaded from: classes13.dex */
public final class W6A implements InterfaceC64383Vaq {
    public final /* synthetic */ W5S A00;

    public W6A(W5S w5s) {
        this.A00 = w5s;
    }

    @Override // X.InterfaceC64383Vaq
    public final boolean AZr(MotionEvent motionEvent) {
        C36461uO c36461uO = this.A00.A05;
        if (c36461uO == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A16(motionEvent);
        return c36461uO.AZr(motionEvent);
    }
}
