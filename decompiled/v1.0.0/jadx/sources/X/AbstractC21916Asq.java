package X;

import androidx.media3.common.Timeline;

/* renamed from: X.Asq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21916Asq implements A9B {
    public final A9B A00;

    public AbstractC21916Asq(A9B a9b) {
        this.A00 = a9b;
    }

    @Override // X.A9B
    public void Aqq(AB4 ab4, ABE abe, InterfaceC20648ACo interfaceC20648ACo, C200779ud[] c200779udArr, long j, long j2, long j3, boolean z, boolean z2) {
        this.A00.Aqq(ab4, abe, interfaceC20648ACo, c200779udArr, j, j2, j3, z, z2);
    }

    @Override // X.A9B
    public InterfaceC22917BUf BOC() {
        boolean z = this instanceof ABM;
        InterfaceC22917BUf BOC = this.A00.BOC();
        if (z) {
            BOC.getClass();
        }
        return BOC;
    }

    @Override // X.A9B
    public long Bl5(long j, long j2) {
        A9B a9b;
        if (this instanceof C20560A9d) {
            C20560A9d c20560A9d = (C20560A9d) this;
            if ((c20560A9d.A0P || c20560A9d.A0Q) && c20560A9d.A06 != null) {
                return 10000L;
            }
            if (c20560A9d.A0R) {
                A9B a9b2 = ((AbstractC21916Asq) c20560A9d).A00;
                if (a9b2.DUJ() == 1) {
                    return (c20560A9d.EYM() || a9b2.ERb()) ? 1000000L : 10000L;
                }
            }
            a9b = ((AbstractC21916Asq) c20560A9d).A00;
        } else {
            a9b = this.A00;
        }
        return a9b.Bl5(j, j2);
    }

    @Override // X.A9B
    public BUG CSw() {
        A9B a9b;
        if (this instanceof C20560A9d) {
            C20560A9d c20560A9d = (C20560A9d) this;
            if (C20560A9d.A03(c20560A9d)) {
                return c20560A9d.A0G;
            }
            a9b = ((AbstractC21916Asq) c20560A9d).A00;
        } else {
            a9b = this.A00;
        }
        return a9b.CSw();
    }

    @Override // X.A9B
    public long DAo() {
        return this.A00.DAo();
    }

    @Override // X.A9B
    public int DUJ() {
        return this.A00.DUJ();
    }

    @Override // X.A9B
    public InterfaceC20648ACo DXp() {
        return this.A00.DXp();
    }

    @Override // X.A9B
    public int Dkr() {
        return this.A00.Dkr();
    }

    @Override // X.InterfaceC91324fIz
    public void EBA(int i, Object obj) {
        this.A00.EBA(i, obj);
    }

    @Override // X.A9B
    public boolean EHP() {
        return this.A00.EHP();
    }

    @Override // X.A9B
    public void EL7(C7PG c7pg, ABH abh, int i) {
        this.A00.EL7(c7pg, abh, i);
    }

    @Override // X.A9B
    public boolean EPz() {
        return this.A00.EPz();
    }

    @Override // X.A9B
    public boolean ERb() {
        return this.A00.ERb();
    }

    @Override // X.A9B
    public boolean EYM() {
        A9B a9b;
        if (this instanceof C20560A9d) {
            C20560A9d c20560A9d = (C20560A9d) this;
            if ((c20560A9d.A0P || c20560A9d.A0Q) && (c20560A9d.A06 != null || C20560A9d.A03(c20560A9d))) {
                return true;
            }
            a9b = ((AbstractC21916Asq) c20560A9d).A00;
        } else {
            a9b = this.A00;
        }
        return a9b.EYM();
    }

    @Override // X.A9B
    public void Eni() {
        this.A00.Eni();
    }

    @Override // X.A9B
    public void G6r(long j, long j2) {
        this.A00.G6r(j, j2);
    }

    @Override // X.A9B
    public void G7N(ABE abe, InterfaceC20648ACo interfaceC20648ACo, C200779ud[] c200779udArr, long j, long j2) {
        this.A00.G7N(abe, interfaceC20648ACo, c200779udArr, j, j2);
    }

    @Override // X.A9B
    public void G9j(long j) {
        this.A00.G9j(j);
    }

    @Override // X.A9B
    public void GJG() {
        this.A00.GJG();
    }

    @Override // X.A9B
    public void GRn(float f, float f2) {
        this.A00.GRn(f, f2);
    }

    @Override // X.A9B
    public void GWS(Timeline timeline) {
        this.A00.GWS(timeline);
    }

    @Override // X.A9B
    public void disable() {
        this.A00.disable();
    }

    @Override // X.A9B, X.InterfaceC22917BUf
    public String getName() {
        throw C0PS.createAndThrow();
    }

    @Override // X.A9B
    public void release() {
        this.A00.release();
    }

    @Override // X.A9B
    public void reset() {
        this.A00.reset();
    }

    @Override // X.A9B
    public void start() {
        this.A00.start();
    }

    @Override // X.A9B
    public void stop() {
        this.A00.stop();
    }
}
