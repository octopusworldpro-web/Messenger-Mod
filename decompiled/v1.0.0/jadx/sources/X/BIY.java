package X;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes5.dex */
public final class BIY implements InterfaceC91748fQf, Handler.Callback {
    public Handler A00;
    public InterfaceC91747fQe A01;
    public AY9 A02;
    public AtomicBoolean A03;

    @Override // X.InterfaceC91748fQf
    public InterfaceC91747fQe CTA() {
        return this.A01;
    }

    @Override // X.InterfaceC91748fQf
    public void G6x(Context context) {
        G6y(null, null, false);
    }

    @Override // X.InterfaceC91748fQf
    public void G6y(Context context, Long l, boolean z) {
        if (this.A03.get()) {
            return;
        }
        this.A02.A04.FLt();
        Handler handler = this.A00;
        Message obtain = l != null ? Message.obtain(handler, 1, l) : Message.obtain(handler, 1);
        obtain.getClass();
        if (z) {
            handler.removeMessages(1);
        }
        handler.sendMessage(obtain);
    }

    @Override // X.InterfaceC91748fQf
    public void GP0(AYH ayh) {
        this.A02.A03(ayh);
    }

    @Override // X.InterfaceC91748fQf
    public void Gmc(int i, int i2, int i3, boolean z, int i4, int i5) {
        this.A02.A02(i, i2, i3, z, i4, i5);
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        if (message.what == 1) {
            Long l = (Long) message.obj;
            if (!this.A03.get()) {
                try {
                    AZS.A01("StandaloneMediaGraphRendererSession.render");
                    this.A02.A04(this, l);
                    return true;
                } finally {
                    AZS.A00();
                }
            }
        }
        return true;
    }

    @Override // X.InterfaceC91748fQf
    public void pause() {
        if (this.A03.get()) {
            return;
        }
        this.A02.A01();
    }

    @Override // X.InterfaceC91748fQf
    public void release() {
        if (AnonymousClass002.A14(this.A03)) {
            this.A02.A01.sendEmptyMessage(3);
        }
    }

    @Override // X.InterfaceC91748fQf
    public void resume() {
        if (this.A03.get()) {
            return;
        }
        this.A02.A01.sendEmptyMessage(1);
    }
}
