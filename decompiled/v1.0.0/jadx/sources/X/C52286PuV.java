package X;

import android.view.View;

/* renamed from: X.PuV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52286PuV implements InterfaceC57544SaK {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    public C52286PuV(InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, C52166PsQ c52166PsQ, RHD rhd, int i, int i2, int i3, int i4, int i5) {
        this.$t = i5;
        this.A07 = c52166PsQ;
        switch (i5) {
            case 3:
            case 4:
            case 5:
            case 6:
                this.A05 = c51909Pns;
                this.A04 = interfaceC52306Pup;
                this.A00 = i;
                this.A02 = i2;
                this.A01 = i3;
                this.A03 = i4;
                this.A06 = rhd;
                break;
            default:
                this.A06 = c51909Pns;
                this.A04 = interfaceC52306Pup;
                this.A00 = i;
                this.A02 = i2;
                this.A01 = i3;
                this.A03 = i4;
                this.A05 = rhd;
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c2  */
    @Override // X.InterfaceC57544SaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        InterfaceC57528Sa3 interfaceC57528Sa3;
        C51909Pns c51909Pns;
        InterfaceC52306Pup interfaceC52306Pup;
        EnumC52173PsX enumC52173PsX;
        int i;
        int i2;
        int i3;
        int i4;
        Object obj;
        switch (this.$t) {
            case 1:
                C56158Rpe c56158Rpe = (C56158Rpe) this.A07;
                java.util.Set set = C56158Rpe.A0P;
                interfaceC57528Sa3 = c56158Rpe.A0E;
                if (interfaceC57528Sa3 != null) {
                    c51909Pns = (C51909Pns) this.A05;
                    interfaceC52306Pup = (InterfaceC52306Pup) this.A04;
                    enumC52173PsX = c56158Rpe.A0B;
                    if (enumC52173PsX == null) {
                        enumC52173PsX = EnumC52173PsX.A0M;
                    }
                    i = this.A00;
                    i2 = !InterfaceC52306Pup.A00(interfaceC52306Pup) ? this.A02 : -1;
                    i3 = this.A01;
                    if (!InterfaceC52306Pup.A00(interfaceC52306Pup)) {
                        i4 = -1;
                        obj = this.A06;
                        interfaceC57528Sa3.FcF(enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, i4, ((RHD) obj).A00());
                        return;
                    }
                    i4 = this.A03;
                    obj = this.A06;
                    interfaceC57528Sa3.FcF(enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, i4, ((RHD) obj).A00());
                    return;
                }
                return;
            case 2:
            default:
                C56158Rpe c56158Rpe2 = (C56158Rpe) this.A07;
                java.util.Set set2 = C56158Rpe.A0P;
                interfaceC57528Sa3 = c56158Rpe2.A0E;
                if (interfaceC57528Sa3 != null) {
                    c51909Pns = (C51909Pns) this.A05;
                    interfaceC52306Pup = (InterfaceC52306Pup) this.A04;
                    enumC52173PsX = c56158Rpe2.A0B;
                    if (enumC52173PsX == null) {
                        enumC52173PsX = EnumC52173PsX.A0M;
                    }
                    i = this.A00;
                    i2 = this.A02;
                    i3 = this.A01;
                    i4 = this.A03;
                    obj = this.A06;
                    interfaceC57528Sa3.FcF(enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, i4, ((RHD) obj).A00());
                    return;
                }
                return;
            case 3:
                C52166PsQ c52166PsQ = (C52166PsQ) this.A07;
                interfaceC57528Sa3 = c52166PsQ.A00;
                if (interfaceC57528Sa3 != null) {
                    c51909Pns = (C51909Pns) this.A05;
                    interfaceC52306Pup = (InterfaceC52306Pup) this.A04;
                    enumC52173PsX = c52166PsQ.A0C;
                    if (enumC52173PsX == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    i = this.A00;
                    i2 = this.A02;
                    i3 = this.A01;
                    i4 = this.A03;
                    obj = this.A06;
                    interfaceC57528Sa3.FcF(enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, i4, ((RHD) obj).A00());
                    return;
                }
                return;
            case 4:
                C52166PsQ c52166PsQ2 = (C52166PsQ) this.A07;
                interfaceC57528Sa3 = c52166PsQ2.A00;
                if (interfaceC57528Sa3 != null) {
                    c51909Pns = (C51909Pns) this.A05;
                    interfaceC52306Pup = (InterfaceC52306Pup) this.A04;
                    enumC52173PsX = c52166PsQ2.A0C;
                    if (enumC52173PsX == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    i = this.A00;
                    i2 = this.A02;
                    i3 = this.A01;
                    i4 = this.A03;
                    obj = this.A06;
                    interfaceC57528Sa3.FcF(enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, i4, ((RHD) obj).A00());
                    return;
                }
                return;
            case 5:
                C52166PsQ c52166PsQ3 = (C52166PsQ) this.A07;
                interfaceC57528Sa3 = c52166PsQ3.A00;
                if (interfaceC57528Sa3 != null) {
                    c51909Pns = (C51909Pns) this.A05;
                    interfaceC52306Pup = (InterfaceC52306Pup) this.A04;
                    enumC52173PsX = c52166PsQ3.A0C;
                    if (enumC52173PsX == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    i = this.A00;
                    i2 = this.A02;
                    i3 = this.A01;
                    i4 = this.A03;
                    obj = this.A06;
                    interfaceC57528Sa3.FcF(enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, i4, ((RHD) obj).A00());
                    return;
                }
                return;
            case 6:
                C52166PsQ c52166PsQ4 = (C52166PsQ) this.A07;
                interfaceC57528Sa3 = c52166PsQ4.A00;
                if (interfaceC57528Sa3 != null) {
                    c51909Pns = (C51909Pns) this.A05;
                    interfaceC52306Pup = (InterfaceC52306Pup) this.A04;
                    enumC52173PsX = c52166PsQ4.A0C;
                    if (enumC52173PsX == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    i = this.A00;
                    if (!InterfaceC52306Pup.A00(interfaceC52306Pup)) {
                    }
                    i3 = this.A01;
                    if (!InterfaceC52306Pup.A00(interfaceC52306Pup)) {
                    }
                    i4 = this.A03;
                    obj = this.A06;
                    interfaceC57528Sa3.FcF(enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, i4, ((RHD) obj).A00());
                    return;
                }
                return;
            case 7:
                C52166PsQ c52166PsQ5 = (C52166PsQ) this.A07;
                interfaceC57528Sa3 = c52166PsQ5.A00;
                if (interfaceC57528Sa3 != null) {
                    c51909Pns = (C51909Pns) this.A06;
                    interfaceC52306Pup = (InterfaceC52306Pup) this.A04;
                    enumC52173PsX = c52166PsQ5.A0C;
                    i = this.A00;
                    i2 = (!InterfaceC52306Pup.A00(interfaceC52306Pup) || EnumC53880Qm6.A04(c51909Pns.A0A)) ? -1 : this.A02;
                    i3 = this.A01;
                    if (!InterfaceC52306Pup.A00(interfaceC52306Pup) || EnumC53880Qm6.A04(c51909Pns.A0A)) {
                        i4 = -1;
                    } else {
                        Integer num = c52166PsQ5.A0J;
                        i4 = num != null ? num.intValue() : this.A03;
                    }
                    obj = this.A05;
                    interfaceC57528Sa3.FcF(enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i2, i3, i4, ((RHD) obj).A00());
                    return;
                }
                return;
        }
    }

    public C52286PuV(InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, C56158Rpe c56158Rpe, RHD rhd, int i, int i2, int i3, int i4, int i5) {
        this.$t = i5;
        this.A07 = c56158Rpe;
        this.A05 = c51909Pns;
        this.A04 = interfaceC52306Pup;
        this.A00 = i;
        this.A02 = i2;
        this.A01 = i3;
        this.A03 = i4;
        this.A06 = rhd;
    }
}
