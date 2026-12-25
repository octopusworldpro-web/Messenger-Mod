package X;

import com.facebook.common.time.RealtimeSinceBootClock;

/* renamed from: X.0Il, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03740Il {
    public static final C03740Il A05 = new C03740Il();
    public long A00;
    public long A01;
    public long A02;
    public InterfaceC14320qL A04 = RealtimeSinceBootClock.A00;
    public C08C A03 = new C08C();

    public final synchronized void A00() {
        if (this.A02 > 0) {
            this.A03.gamesActiveDuration += this.A04.now() - this.A02;
            this.A02 = 0L;
        }
    }

    public final synchronized void A01() {
        this.A02 = this.A04.now();
    }
}
