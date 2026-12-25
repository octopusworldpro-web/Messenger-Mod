package X;

import android.os.Handler;

/* loaded from: classes12.dex */
public final class U50 {
    public long A00;
    public long A01;
    public Handler A02;
    public U93 A03;
    public Runnable A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;

    public final void A00(String str, Throwable th) {
        if (this.A07) {
            return;
        }
        this.A07 = true;
        this.A02.removeCallbacks(this.A04);
        this.A03.A02(this.A05, this.A06, str, th, this.A01);
    }
}
