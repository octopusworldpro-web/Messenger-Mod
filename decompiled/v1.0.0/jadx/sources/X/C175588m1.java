package X;

/* renamed from: X.8m1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175588m1 implements BSJ {
    public final C8P1 A00;
    public final C65115Vmz A01;
    public final InterfaceC80464c4N A02;

    public C175588m1(C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N) {
        this.A01 = c65115Vmz;
        this.A00 = c8p1;
        this.A02 = interfaceC80464c4N;
    }

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (bsj == null || !bsj.getClass().equals(C175588m1.class)) {
            return false;
        }
        C175588m1 c175588m1 = (C175588m1) bsj;
        return this.A01.equals(c175588m1.A01) && this.A00.equals(c175588m1.A00) && C65054Vlt.areEqual(this.A02, c175588m1.A02);
    }

    @Override // X.BSJ
    public long getId() {
        return 0L;
    }
}
