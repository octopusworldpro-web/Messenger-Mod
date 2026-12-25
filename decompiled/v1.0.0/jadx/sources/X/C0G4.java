package X;

/* renamed from: X.0G4, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0G4 {
    public final C0G5 A00;
    public final C0T4 A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    public C0G4() {
        C0T4 A00 = C0T0.A00(C0PC.A0C, new C04180Kl());
        this.A01 = A00;
        this.A04 = ((C11710jz) A00.getValue()).AC1;
        this.A02 = ((C11710jz) this.A01.getValue()).ABy;
        this.A03 = ((C11710jz) this.A01.getValue()).ABz;
        String str = ((C11710jz) this.A01.getValue()).A5V;
        if (str != null) {
            this.A00 = new C0G5(str);
        } else {
            C11710jz.A00(str);
            throw C0PS.createAndThrow();
        }
    }
}
