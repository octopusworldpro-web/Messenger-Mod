package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import androidx.media3.common.Timeline;
import com.google.common.util.concurrent.SettableFuture;
import java.io.IOException;

/* renamed from: X.eBI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87492eBI implements Handler.Callback {
    public Timeline A00;
    public BW1 A01;
    public InterfaceC91778fRB A02;
    public final C87920eKj A03 = new C87920eKj(this);
    public final /* synthetic */ C86215dlG A04;

    public C87492eBI(C86215dlG c86215dlG) {
        this.A04 = c86215dlG;
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 1) {
            C20550A8s c20550A8s = (C20550A8s) message.obj;
            C86215dlG c86215dlG = this.A04;
            C87162e3n c87162e3n = C86215dlG.A05;
            InterfaceC91778fRB Ajh = c86215dlG.A04.Ajh(c20550A8s);
            this.A02 = Ajh;
            Ajh.FxD(null, ABH.A03, this.A03);
            AbstractC81184cHo.A1K(c86215dlG.A01, 2);
            return true;
        }
        if (i == 2) {
            try {
                BW1 bw1 = this.A01;
                if (bw1 == null) {
                    InterfaceC91778fRB interfaceC91778fRB = this.A02;
                    interfaceC91778fRB.getClass();
                    interfaceC91778fRB.Enh();
                } else {
                    bw1.Eng();
                }
                C86215dlG c86215dlG2 = this.A04;
                C87162e3n c87162e3n2 = C86215dlG.A05;
                ((C145477Qr) c86215dlG2.A01).A00.sendEmptyMessageDelayed(2, 100L);
                return true;
            } catch (IOException e) {
                C86215dlG c86215dlG3 = this.A04;
                C87162e3n c87162e3n3 = C86215dlG.A05;
                C89547emM c89547emM = ((C87883eK8) c86215dlG3.A02).A00;
                synchronized (c89547emM.A05) {
                    SettableFuture settableFuture = c89547emM.A04;
                    settableFuture.getClass();
                    settableFuture.setException(e);
                    c86215dlG3.A01.ErR(4).A01();
                    return true;
                }
            }
        }
        if (i == 3) {
            BW1 bw12 = this.A01;
            bw12.getClass();
            bw12.Ag6(new ADG(-9223372036854775807L, 0L, -3.4028235E38f));
            return true;
        }
        if (i != 4) {
            return false;
        }
        if (this.A01 != null) {
            InterfaceC91778fRB interfaceC91778fRB2 = this.A02;
            interfaceC91778fRB2.getClass();
            interfaceC91778fRB2.G3Z(this.A01);
        }
        InterfaceC91778fRB interfaceC91778fRB3 = this.A02;
        if (interfaceC91778fRB3 != null) {
            interfaceC91778fRB3.G3b(this.A03);
        }
        C86215dlG c86215dlG4 = this.A04;
        C87162e3n c87162e3n4 = C86215dlG.A05;
        ((C145477Qr) c86215dlG4.A01).A00.removeCallbacksAndMessages(null);
        C87162e3n c87162e3n5 = C86215dlG.A05;
        synchronized (c87162e3n5) {
            int i2 = c87162e3n5.A00 - 1;
            c87162e3n5.A00 = i2;
            if (i2 == 0) {
                HandlerThread handlerThread = c87162e3n5.A01;
                handlerThread.getClass();
                handlerThread.quit();
                c87162e3n5.A01 = null;
                c87162e3n5.A02.clear();
            } else {
                C87162e3n.A00(c87162e3n5);
            }
        }
        return true;
    }
}
