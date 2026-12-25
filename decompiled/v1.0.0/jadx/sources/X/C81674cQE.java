package X;

/* renamed from: X.cQE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81674cQE implements fPM {
    public final /* synthetic */ C81466cMo A00;

    public C81674cQE(C81466cMo c81466cMo) {
        this.A00 = c81466cMo;
    }

    @Override // X.fPM
    public void Ev5() {
        C81466cMo c81466cMo = this.A00;
        if (C81466cMo.A0D(c81466cMo)) {
            c81466cMo.A0l.set(true);
        }
        c81466cMo.A0R.Ev5();
    }

    @Override // X.fPM
    public void Ev8() {
        C81466cMo c81466cMo = this.A00;
        boolean A0D = C81466cMo.A0D(c81466cMo);
        c81466cMo.A0R.Ev8();
        if (A0D) {
            c81466cMo.A0y.getAndSet(null);
            c81466cMo.A0l.set(false);
            C81466cMo.A06(c81466cMo);
        }
    }

    @Override // X.fPM
    public void FAO(int i) {
        C81466cMo c81466cMo = this.A00;
        c81466cMo.A0R.FAO(i);
        if (C81466cMo.A0D(c81466cMo)) {
            c81466cMo.A0l.set(false);
            C81466cMo.A06(c81466cMo);
        }
    }

    @Override // X.fPM
    public void FAS(int i) {
        C81466cMo c81466cMo = this.A00;
        c81466cMo.A0R.FAS(i);
        if (C81466cMo.A0D(c81466cMo)) {
            c81466cMo.A0l.set(false);
            c81466cMo.A0y.set(null);
            C81466cMo.A06(c81466cMo);
        }
    }
}
