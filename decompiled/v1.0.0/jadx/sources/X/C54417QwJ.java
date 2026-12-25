package X;

import android.os.Handler;

/* renamed from: X.QwJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54417QwJ {
    public int A00;
    public Handler A01;
    public C13Y A02;
    public C13Y A03;
    public C4HU A04;
    public Object A05;
    public Runnable A06;

    public final void A00(String str) {
        C65054Vlt.A13(str);
        AbstractC07100bc.A00(this.A05);
        C16330tl.A08(C16470u1.AAE, str);
        Handler handler = this.A01;
        Runnable runnable = this.A06;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 5000L);
    }
}
