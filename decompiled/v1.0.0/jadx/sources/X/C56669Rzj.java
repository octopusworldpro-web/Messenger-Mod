package X;

import com.facebook.xapp.messaging.composer.event.ComposerEvent;

/* renamed from: X.Rzj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56669Rzj implements InterfaceC64465VcC {
    public final /* synthetic */ C1417576e A00;
    public final /* synthetic */ C92O A01;

    public C56669Rzj(C1417576e c1417576e, C92O c92o) {
        this.A01 = c92o;
        this.A00 = c1417576e;
    }

    @Override // X.InterfaceC64465VcC
    public void Ezx() {
        C92O c92o = this.A01;
        ComposerEvent composerEvent = c92o.A0B;
        if (composerEvent != null) {
            C189219Uz.A03(this.A00, composerEvent);
        }
        C189219Uz.A03(this.A00, c92o.A0A);
    }

    @Override // X.InterfaceC64465VcC
    public void FFu() {
        ComposerEvent composerEvent = this.A01.A0C;
        if (composerEvent != null) {
            C189219Uz.A03(this.A00, composerEvent);
        }
    }
}
