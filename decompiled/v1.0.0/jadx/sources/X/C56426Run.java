package X;

import android.view.View;

/* renamed from: X.Run, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56426Run implements InterfaceC64568Vds {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    public C56426Run(Object obj, Object obj2, Object obj3, Object obj4, int i, int i2, int i3, int i4, int i5) {
        this.$t = i5;
        this.A07 = obj3;
        this.A05 = obj2;
        this.A04 = obj;
        this.A00 = i;
        this.A02 = i2;
        this.A01 = i3;
        this.A03 = i4;
        this.A06 = obj4;
    }

    @Override // X.InterfaceC64568Vds
    public void onClick(View view) {
        InterfaceC57528Sa3 interfaceC57528Sa3;
        C51909Pns c51909Pns;
        InterfaceC52306Pup interfaceC52306Pup;
        EnumC52173PsX enumC52173PsX;
        if (this.$t != 0) {
            C52166PsQ c52166PsQ = (C52166PsQ) this.A07;
            interfaceC57528Sa3 = c52166PsQ.A00;
            if (interfaceC57528Sa3 == null) {
                return;
            }
            c51909Pns = (C51909Pns) this.A05;
            interfaceC52306Pup = (InterfaceC52306Pup) this.A04;
            enumC52173PsX = c52166PsQ.A0C;
            if (enumC52173PsX == null) {
                throw AnonymousClass001.A0Q();
            }
        } else {
            C56158Rpe c56158Rpe = (C56158Rpe) this.A07;
            java.util.Set set = C56158Rpe.A0P;
            interfaceC57528Sa3 = c56158Rpe.A0E;
            if (interfaceC57528Sa3 == null) {
                return;
            }
            c51909Pns = (C51909Pns) this.A05;
            interfaceC52306Pup = (InterfaceC52306Pup) this.A04;
            enumC52173PsX = c56158Rpe.A0B;
            if (enumC52173PsX == null) {
                enumC52173PsX = EnumC52173PsX.A0M;
            }
        }
        interfaceC57528Sa3.FcF(enumC52173PsX, interfaceC52306Pup, c51909Pns, this.A00, this.A02, this.A01, this.A03, ((RHD) this.A06).A00());
    }
}
