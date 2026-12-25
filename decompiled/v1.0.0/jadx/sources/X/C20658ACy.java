package X;

import android.os.Looper;
import android.os.SystemClock;
import java.io.IOException;
import java.util.concurrent.Executors;

/* renamed from: X.ACy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20658ACy implements InterfaceC91335fJC {
    public static final C20659ACz A03 = new C20659ACz(2, -9223372036854775807L);
    public static final C20659ACz A04 = new C20659ACz(3, -9223372036854775807L);
    public AD9 A00;
    public IOException A01;
    public final InterfaceExecutorC23090BaY A02;

    public C20658ACy(String str) {
        this(new C20657ACx(new C81434cMG(2), Executors.newSingleThreadExecutor(new AC9(C0PJ.A0c("ExoPlayer:Loader:", str)))));
    }

    public long A00(BUJ buj, BS8 bs8, int i) {
        Looper myLooper = Looper.myLooper();
        if (myLooper == null) {
            throw AbstractC213519w.A0i();
        }
        this.A01 = null;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        AD9 ad9 = new AD9(myLooper, buj, bs8, this, i, elapsedRealtime);
        C20658ACy c20658ACy = ad9.A09;
        if (c20658ACy.A00 != null) {
            throw AbstractC213519w.A0i();
        }
        c20658ACy.A00 = ad9;
        AD9.A00(ad9);
        return elapsedRealtime;
    }

    public void A01() {
        AD9 ad9 = this.A00;
        C9rK.A01(ad9);
        ad9.A01(false);
    }

    public void A02(InterfaceC22797BOz interfaceC22797BOz) {
        AD9 ad9 = this.A00;
        if (ad9 != null) {
            ad9.A01(true);
        }
        if (interfaceC22797BOz != null) {
            this.A02.execute(new ADL(interfaceC22797BOz));
        }
        C20657ACx c20657ACx = (C20657ACx) this.A02;
        c20657ACx.A00.accept(c20657ACx.A01);
    }

    @Override // X.InterfaceC91335fJC
    public void Enf() {
        IOException iOException = this.A01;
        if (iOException != null) {
            throw iOException;
        }
        AD9 ad9 = this.A00;
        if (ad9 != null) {
            int i = ad9.A05;
            IOException iOException2 = ad9.A01;
            if (iOException2 != null && ad9.A00 > i) {
                throw iOException2;
            }
        }
    }

    public C20658ACy(InterfaceExecutorC23090BaY interfaceExecutorC23090BaY) {
        this.A02 = interfaceExecutorC23090BaY;
    }
}
