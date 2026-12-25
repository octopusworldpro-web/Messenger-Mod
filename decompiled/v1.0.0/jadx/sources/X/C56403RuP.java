package X;

/* renamed from: X.RuP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56403RuP implements InterfaceC64374Vah {
    public final int $t;
    public final long A00;
    public final Object A01;

    public C56403RuP(ST0 st0, int i, long j) {
        this.$t = i;
        this.A01 = st0;
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0021, code lost:
    
        if (r4 == null) goto L8;
     */
    @Override // X.InterfaceC64374Vah
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Ezx() {
        InterfaceC57528Sa3 interfaceC57528Sa3;
        C51909Pns c51909Pns;
        InterfaceC52306Pup interfaceC52306Pup;
        EnumC52173PsX enumC52173PsX;
        int i;
        int i2;
        int i3;
        int intValue;
        ST0 st0 = (ST0) this.A01;
        long j = this.A00;
        C56190RqB c56190RqB = (C56190RqB) st0;
        switch (c56190RqB.$t) {
            case 2:
                interfaceC57528Sa3 = ((C52166PsQ) c56190RqB.A07).A00;
                if (interfaceC57528Sa3 != null) {
                    c51909Pns = (C51909Pns) c56190RqB.A05;
                    interfaceC52306Pup = (InterfaceC52306Pup) c56190RqB.A04;
                    enumC52173PsX = EnumC52173PsX.A0M;
                    i = c56190RqB.A00;
                    i2 = c56190RqB.A02;
                    i3 = c56190RqB.A01;
                    intValue = c56190RqB.A03;
                    interfaceC57528Sa3.FhG(enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, intValue, ((RHD) c56190RqB.A06).A00(), j);
                    return;
                }
                return;
            case 3:
                C52166PsQ c52166PsQ = (C52166PsQ) c56190RqB.A07;
                interfaceC57528Sa3 = c52166PsQ.A00;
                if (interfaceC57528Sa3 != null) {
                    c51909Pns = (C51909Pns) c56190RqB.A05;
                    interfaceC52306Pup = (InterfaceC52306Pup) c56190RqB.A04;
                    enumC52173PsX = c52166PsQ.A0C;
                    if (enumC52173PsX == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    i = c56190RqB.A00;
                    i2 = c56190RqB.A02;
                    i3 = c56190RqB.A01;
                    Integer num = c52166PsQ.A0J;
                    if (num != null) {
                        intValue = num.intValue();
                        interfaceC57528Sa3.FhG(enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, intValue, ((RHD) c56190RqB.A06).A00(), j);
                        return;
                    }
                    intValue = c56190RqB.A03;
                    interfaceC57528Sa3.FhG(enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, intValue, ((RHD) c56190RqB.A06).A00(), j);
                    return;
                }
                return;
            default:
                C56158Rpe c56158Rpe = (C56158Rpe) c56190RqB.A07;
                java.util.Set set = C56158Rpe.A0P;
                interfaceC57528Sa3 = c56158Rpe.A0E;
                if (interfaceC57528Sa3 != null) {
                    c51909Pns = (C51909Pns) c56190RqB.A05;
                    interfaceC52306Pup = (InterfaceC52306Pup) c56190RqB.A04;
                    enumC52173PsX = c56158Rpe.A0B;
                    break;
                } else {
                    return;
                }
        }
    }
}
