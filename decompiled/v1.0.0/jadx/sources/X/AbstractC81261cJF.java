package X;

import android.os.SystemClock;
import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;
import java.util.Objects;

/* renamed from: X.cJF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81261cJF implements A9B, InterfaceC22917BUf {
    public int A00;
    public int A01;
    public long A02;
    public long A04;
    public C7PG A06;
    public AB4 A07;
    public ABH A08;
    public InterfaceC20648ACo A09;
    public boolean A0A;
    public C200779ud[] A0B;
    public InterfaceC91224fHK A0C;
    public ABE A0D;
    public boolean A0E;
    public final int A0F;
    public final Object A0H = AnonymousClass001.A0W();
    public final A9K A0G = new A9K();
    public long A03 = Long.MIN_VALUE;
    public Timeline A05 = Timeline.A00;
    public final boolean A0I = AnonymousClass001.A0M().equals(C7P0.A00.get(EnumC145097Ov.A0W));

    public AbstractC81261cJF(int i) {
        this.A0F = i;
    }

    public final int A0p(A9N a9n, A9K a9k, int i) {
        InterfaceC20648ACo interfaceC20648ACo = this.A09;
        interfaceC20648ACo.getClass();
        int G0L = interfaceC20648ACo.G0L(a9n, a9k, i);
        if (G0L == -4) {
            if ((((AbstractC81451cMY) a9n).A00 & 4) == 4) {
                this.A03 = Long.MIN_VALUE;
                return this.A0A ? -4 : -3;
            }
            long j = a9n.A00 + this.A04;
            a9n.A00 = j;
            this.A03 = Math.max(this.A03, j);
            return G0L;
        }
        if (G0L != -5) {
            return G0L;
        }
        C200779ud c200779ud = a9k.A00;
        c200779ud.getClass();
        long j2 = c200779ud.A0R;
        if (j2 == Long.MAX_VALUE) {
            return G0L;
        }
        C200749ua c200749ua = new C200749ua(c200779ud);
        c200749ua.A0P = j2 + this.A04;
        a9k.A00 = AbstractC81184cHo.A0L(c200749ua);
        return G0L;
    }

    public final C82254caL A0q(C200779ud c200779ud, Throwable th, int i, boolean z) {
        int i2;
        if (c200779ud != null && !this.A0E) {
            this.A0E = true;
            try {
                i2 = Ggs(c200779ud) & 7;
            } catch (C82254caL unused) {
            } finally {
                this.A0E = false;
            }
            return C82254caL.A00(c200779ud, this.A0D, getName(), th, this.A00, i2, i, z);
        }
        i2 = 4;
        return C82254caL.A00(c200779ud, this.A0D, getName(), th, this.A00, i2, i, z);
    }

    public final boolean A0r() {
        if (this.A03 == Long.MIN_VALUE) {
            return this.A0A;
        }
        InterfaceC20648ACo interfaceC20648ACo = this.A09;
        interfaceC20648ACo.getClass();
        return interfaceC20648ACo.EYM();
    }

    public void A0s() {
    }

    public void A0t() {
    }

    public void A0u() {
    }

    public abstract void A0v();

    public abstract void A0w(long j, boolean z);

    public abstract void A0x(ABE abe, C200779ud[] c200779udArr, long j, long j2);

    public void A0y(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC22917BUf
    public final void AcV() {
        synchronized (this.A0H) {
            this.A0C = null;
        }
    }

    @Override // X.A9B
    public final void Aqq(AB4 ab4, ABE abe, InterfaceC20648ACo interfaceC20648ACo, C200779ud[] c200779udArr, long j, long j2, long j3, boolean z, boolean z2) {
        C9rK.A05(AnonymousClass002.A0w(this.A01));
        this.A07 = ab4;
        this.A0D = abe;
        this.A01 = 1;
        A0y(z, z2);
        G7N(abe, interfaceC20648ACo, c200779udArr, j2, j3);
        boolean z3 = this.A0I;
        this.A0A = false;
        if (z3) {
            this.A02 = j2;
            this.A03 = j2;
            A0w(j2, z);
        } else {
            this.A02 = j;
            this.A03 = j;
            A0w(j, z);
        }
    }

    @Override // X.A9B
    public final InterfaceC22917BUf BOC() {
        return this;
    }

    @Override // X.A9B
    public /* synthetic */ long Bl5(long j, long j2) {
        boolean ERb;
        if (this instanceof C91172fGH) {
            C91172fGH c91172fGH = (C91172fGH) this;
            boolean A0v = AnonymousClass002.A0v((c91172fGH.A04 > (-9223372036854775807L) ? 1 : (c91172fGH.A04 == (-9223372036854775807L) ? 0 : -1)));
            if (c91172fGH.A0B) {
                InterfaceC91894fT9 interfaceC91894fT9 = c91172fGH.A0J;
                long BCW = interfaceC91894fT9.BCW();
                if (!A0v || BCW == -9223372036854775807L) {
                    return 10000L;
                }
                long min = (long) ((Math.min(BCW, c91172fGH.A04 - j) / (interfaceC91894fT9.Cxe() != null ? interfaceC91894fT9.Cxe().A01 : 1.0f)) / 2.0f);
                ((AbstractC81261cJF) c91172fGH).A06.getClass();
                return Math.max(10000L, min - (Util.A0C(SystemClock.elapsedRealtime()) - j2));
            }
            if (A0v) {
                return 1000000L;
            }
            ERb = c91172fGH.ERb();
        } else {
            if (this.A01 != 1) {
                return 10000L;
            }
            if (EYM()) {
                return 1000000L;
            }
            ERb = ERb();
        }
        return ERb ? 1000000L : 10000L;
    }

    @Override // X.A9B
    public BUG CSw() {
        if (this instanceof C91172fGH) {
            return (C91172fGH) this;
        }
        return null;
    }

    @Override // X.A9B
    public final long DAo() {
        return this.A03;
    }

    @Override // X.A9B
    public final int DUJ() {
        return this.A01;
    }

    @Override // X.A9B
    public final InterfaceC20648ACo DXp() {
        return this.A09;
    }

    @Override // X.A9B
    public final int Dkr() {
        return this.A0F;
    }

    @Override // X.InterfaceC91324fIz
    public void EBA(int i, Object obj) {
    }

    @Override // X.A9B
    public final boolean EHP() {
        return this.A03 == Long.MIN_VALUE;
    }

    @Override // X.A9B
    public final void EL7(C7PG c7pg, ABH abh, int i) {
        this.A00 = i;
        this.A08 = abh;
        this.A06 = c7pg;
    }

    @Override // X.A9B
    public final boolean EPz() {
        return this.A0A;
    }

    @Override // X.A9B
    public final void Eni() {
        InterfaceC20648ACo interfaceC20648ACo = this.A09;
        interfaceC20648ACo.getClass();
        interfaceC20648ACo.Enf();
    }

    @Override // X.A9B
    public final void G7N(ABE abe, InterfaceC20648ACo interfaceC20648ACo, C200779ud[] c200779udArr, long j, long j2) {
        if (!(!this.A0A)) {
            throw AbstractC213519w.A0i();
        }
        this.A09 = interfaceC20648ACo;
        this.A0D = abe;
        if (this.A03 == Long.MIN_VALUE) {
            this.A03 = j;
        }
        this.A0B = c200779udArr;
        this.A04 = j2;
        A0x(abe, c200779udArr, j, j2);
    }

    @Override // X.A9B
    public final void G9j(long j) {
        this.A0A = false;
        this.A02 = j;
        this.A03 = j;
        A0w(j, false);
    }

    @Override // X.A9B
    public final void GJG() {
        this.A0A = true;
    }

    @Override // X.InterfaceC22917BUf
    public final void GO7(InterfaceC91224fHK interfaceC91224fHK) {
        synchronized (this.A0H) {
            this.A0C = interfaceC91224fHK;
        }
    }

    @Override // X.A9B
    public /* synthetic */ void GRn(float f, float f2) {
    }

    @Override // X.A9B
    public final void GWS(Timeline timeline) {
        if (Objects.equals(this.A05, timeline)) {
            return;
        }
        this.A05 = timeline;
    }

    public int Ggx() {
        return this instanceof AbstractC81863cTM ? 8 : 0;
    }

    @Override // X.A9B
    public final void disable() {
        if (this.A01 != 1) {
            throw AbstractC213519w.A0i();
        }
        A9K a9k = this.A0G;
        a9k.A01 = null;
        a9k.A00 = null;
        this.A01 = 0;
        this.A09 = null;
        this.A0B = null;
        this.A0A = false;
        A0v();
        this.A0D = null;
    }

    @Override // X.A9B
    public final void release() {
        if (this.A01 != 0) {
            throw AbstractC213519w.A0i();
        }
    }

    @Override // X.A9B
    public final void reset() {
        if (this.A01 != 0) {
            throw AbstractC213519w.A0i();
        }
        A9K a9k = this.A0G;
        a9k.A01 = null;
        a9k.A00 = null;
        A0t();
    }

    @Override // X.A9B
    public final void start() {
        if (this.A01 != 1) {
            throw AbstractC213519w.A0i();
        }
        this.A01 = 2;
        A0u();
    }

    @Override // X.A9B
    public final void stop() {
        if (this.A01 != 2) {
            throw AbstractC213519w.A0i();
        }
        this.A01 = 1;
        A0s();
    }
}
