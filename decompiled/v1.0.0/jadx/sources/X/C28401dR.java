package X;

import com.facebook.perf.background.BackgroundStartupDetector;

/* renamed from: X.1dR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28401dR {
    public Integer A00 = C0PC.A00;
    public final InterfaceC16180tW A01;

    public C28401dR() {
        C61973Bk c61973Bk = new C61973Bk(this, 0);
        this.A01 = c61973Bk;
        BackgroundStartupDetector.Companion.A0E(c61973Bk);
    }

    public final String A00() {
        int intValue = this.A00.intValue();
        return intValue != 4 ? intValue != 1 ? intValue != 2 ? intValue != 3 ? "unknown" : "warm" : "lukewarm" : "cold" : "background";
    }

    public final boolean A01() {
        return this.A00 == C0PC.A01;
    }
}
