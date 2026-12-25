package X;

import com.facebook.user.model.UserKey;

/* renamed from: X.RuQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56404RuQ implements InterfaceC64374Vah {
    public final /* synthetic */ InterfaceC57357SSz A00;
    public final /* synthetic */ C39829KEt A01;
    public final /* synthetic */ InterfaceC64374Vah A02;
    public final /* synthetic */ UserKey A03;
    public final /* synthetic */ boolean A04;

    public C56404RuQ(InterfaceC57357SSz interfaceC57357SSz, C39829KEt c39829KEt, InterfaceC64374Vah interfaceC64374Vah, UserKey userKey, boolean z) {
        this.A01 = c39829KEt;
        this.A03 = userKey;
        this.A00 = interfaceC57357SSz;
        this.A04 = z;
        this.A02 = interfaceC64374Vah;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0093, code lost:
    
        if (X.InterfaceC52306Pup.A00(r6) != false) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004a A[ORIG_RETURN, RETURN] */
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
        int i4;
        C39829KEt c39829KEt = this.A01;
        UserKey userKey = this.A03;
        RK1 A00 = c39829KEt.A00(userKey.id);
        if (A00 != null && A00.A02) {
            InterfaceC57357SSz interfaceC57357SSz = this.A00;
            boolean z = this.A04;
            C56189RqA c56189RqA = (C56189RqA) interfaceC57357SSz;
            switch (c56189RqA.$t) {
                case 2:
                    C52166PsQ c52166PsQ = (C52166PsQ) c56189RqA.A07;
                    interfaceC57528Sa3 = c52166PsQ.A00;
                    if (interfaceC57528Sa3 != null) {
                        c51909Pns = (C51909Pns) c56189RqA.A05;
                        interfaceC52306Pup = (InterfaceC52306Pup) c56189RqA.A04;
                        enumC52173PsX = c52166PsQ.A0C;
                        if (enumC52173PsX == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        i = c56189RqA.A00;
                        i2 = InterfaceC52306Pup.A00(interfaceC52306Pup) ? c56189RqA.A02 : -1;
                        i3 = -1;
                        i4 = c56189RqA.A01;
                        break;
                    }
                    break;
                case 3:
                    C52166PsQ c52166PsQ2 = (C52166PsQ) c56189RqA.A07;
                    interfaceC57528Sa3 = c52166PsQ2.A00;
                    if (interfaceC57528Sa3 != null) {
                        c51909Pns = (C51909Pns) c56189RqA.A05;
                        interfaceC52306Pup = (InterfaceC52306Pup) c56189RqA.A04;
                        enumC52173PsX = c52166PsQ2.A0C;
                        if (enumC52173PsX == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        i = c56189RqA.A00;
                        i2 = c56189RqA.A02;
                        i4 = c56189RqA.A01;
                        Integer num = c52166PsQ2.A0J;
                        if (num != null) {
                            i3 = num.intValue();
                            if (interfaceC57528Sa3.FgY(enumC52173PsX, interfaceC52306Pup, c51909Pns, userKey, i, i2, i4, i3, ((RHD) c56189RqA.A06).A00(), z)) {
                                return;
                            }
                        }
                        i3 = c56189RqA.A03;
                        if (interfaceC57528Sa3.FgY(enumC52173PsX, interfaceC52306Pup, c51909Pns, userKey, i, i2, i4, i3, ((RHD) c56189RqA.A06).A00(), z)) {
                        }
                    }
                    break;
                default:
                    C56158Rpe c56158Rpe = (C56158Rpe) c56189RqA.A07;
                    java.util.Set set = C56158Rpe.A0P;
                    interfaceC57528Sa3 = c56158Rpe.A0E;
                    if (interfaceC57528Sa3 != null) {
                        c51909Pns = (C51909Pns) c56189RqA.A05;
                        interfaceC52306Pup = (InterfaceC52306Pup) c56189RqA.A04;
                        enumC52173PsX = c56158Rpe.A0B;
                        if (enumC52173PsX == null) {
                            enumC52173PsX = EnumC52173PsX.A0M;
                        }
                        i = c56189RqA.A00;
                        i2 = c56189RqA.A02;
                        i4 = c56189RqA.A01;
                        i3 = c56189RqA.A03;
                        if (interfaceC57528Sa3.FgY(enumC52173PsX, interfaceC52306Pup, c51909Pns, userKey, i, i2, i4, i3, ((RHD) c56189RqA.A06).A00(), z)) {
                        }
                    }
                    break;
            }
        }
        InterfaceC64374Vah interfaceC64374Vah = this.A02;
        if (interfaceC64374Vah != null) {
            interfaceC64374Vah.Ezx();
        }
    }
}
