package X;

import android.os.Handler;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class F7f {
    public long A00;
    public long A01;
    public long A02;
    public Handler A03;
    public AbstractC27970E6y A04;
    public AbstractC27970E6y A05;
    public AbstractC27970E6y A06;
    public Runnable A07;
    public String A08;
    public String A09;
    public String A0A;
    public Function0 A0B;
    public InterfaceC102348j4H A0C;
    public InterfaceC102348j4H A0D;
    public InterfaceC102348j4H A0E;
    public InterfaceC102348j4H A0F;
    public InterfaceC102348j4H A0G;
    public InterfaceC102348j4H A0H;
    public boolean A0I;
    public boolean A0J;

    private final boolean A00(String str) {
        if (!this.A0I) {
            return true;
        }
        java.util.Set set = (java.util.Set) this.A0B.invoke();
        return str == null || set.isEmpty() || set.contains(str);
    }

    public final void A01() {
        Runnable runnable = this.A07;
        if (runnable != null) {
            Handler handler = this.A03;
            if (handler != null) {
                handler.removeCallbacks(runnable);
            }
            this.A07 = null;
            this.A03 = null;
            AbstractC27970E6y abstractC27970E6y = this.A04;
            if (abstractC27970E6y != null && A00(this.A08)) {
                this.A0F.invoke(abstractC27970E6y, Long.valueOf(this.A00));
            }
            AbstractC27970E6y abstractC27970E6y2 = this.A05;
            if (this.A01 > 0 && abstractC27970E6y2 != null && A00(this.A09)) {
                this.A0G.invoke(abstractC27970E6y2, Long.valueOf(this.A01));
            }
            AbstractC27970E6y abstractC27970E6y3 = this.A06;
            if (this.A02 > 0 && abstractC27970E6y3 != null && A00(this.A0A)) {
                this.A0H.invoke(abstractC27970E6y3, Long.valueOf(this.A02));
            }
            this.A04 = null;
            this.A00 = 0L;
            this.A08 = null;
            this.A01 = 0L;
            this.A05 = null;
            this.A09 = null;
            this.A02 = 0L;
            this.A06 = null;
            this.A0A = null;
            this.A0J = false;
        }
    }

    public final void A02(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        InterfaceC102348j4H interfaceC102348j4H = this.A0C;
        Long valueOf = Long.valueOf(j);
        interfaceC102348j4H.invoke(abstractC27970E6y, valueOf);
        if (this.A07 == null) {
            this.A0F.invoke(abstractC27970E6y, valueOf);
            return;
        }
        this.A04 = abstractC27970E6y;
        this.A00 = j;
        this.A08 = str;
        if (this.A0J) {
            A01();
        }
    }
}
