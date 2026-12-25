package X;

import android.os.Handler;
import java.util.AbstractMap;

/* renamed from: X.WyP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67859WyP {
    public long A00;
    public Handler A01;
    public XG7 A02;
    public Runnable A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public void A00() {
        this.A04 = true;
        this.A01.removeCallbacks(this.A03);
        XG7 xg7 = this.A02;
        C8P1 A15 = AbstractC65048Vlm.A15(xg7.A03);
        if (A15 != null) {
            ((AbstractMap) A15.A00(2131427896)).remove(xg7.A02);
        }
    }
}
