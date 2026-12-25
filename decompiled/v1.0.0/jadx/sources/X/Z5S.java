package X;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes14.dex */
public final class Z5S extends AbstractC23942BrS implements InterfaceC80756c9V, InterfaceC80521c5J, InterfaceC80522c5K, InterfaceC80523c5L, InterfaceC80524c5M, InterfaceC80525c5N {
    @Override // X.InterfaceC80756c9V
    public /* bridge */ /* synthetic */ void GGA(InterfaceC80515c5D interfaceC80515c5D) {
        this.A00.GHI(AbstractC51770PlM.A0K(interfaceC80515c5D, interfaceC80515c5D), "already_played_invitees", "already_played_invitees");
    }

    @Override // X.InterfaceC80521c5J
    public /* bridge */ /* synthetic */ InterfaceC80522c5K GHw(String str) {
        this.A00.GKp(str, "challenge_id", "challenge_id");
        return this;
    }

    @Override // X.InterfaceC80756c9V
    public /* bridge */ /* synthetic */ void GHy(EnumC47727Nri enumC47727Nri) {
        this.A00.GKN(enumC47727Nri, "challenge_status", "challenge_status");
    }

    @Override // X.InterfaceC80756c9V
    public /* bridge */ /* synthetic */ void GJ2(InterfaceC80740c9A interfaceC80740c9A) {
        this.A00.GHI(AbstractC51770PlM.A0K(interfaceC80740c9A, interfaceC80740c9A), "cta", "cta");
    }

    @Override // X.InterfaceC80756c9V
    public /* bridge */ /* synthetic */ void GJa(String str) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        String A00 = AbstractC27616Dvw.A00(34);
        interfaceC101480ip2.GKp(str, A00, A00);
    }

    @Override // X.InterfaceC80756c9V
    public /* bridge */ /* synthetic */ void GKT(EnumC73568ZvH enumC73568ZvH) {
        this.A00.GKN(enumC73568ZvH, "event", "event");
    }

    @Override // X.InterfaceC80756c9V
    public /* bridge */ /* synthetic */ void GLR(String str) {
        this.A00.GKp(str, "game_title", "game_title");
    }

    @Override // X.InterfaceC80756c9V
    public /* bridge */ /* synthetic */ void GLh(Boolean bool) {
        this.A00.GKp(bool, "has_already_played", "has_already_played");
    }

    @Override // X.InterfaceC80756c9V
    public /* bridge */ /* synthetic */ void GMs(String str) {
        this.A00.GKp(str, "inviter_id", "inviter_id");
    }

    @Override // X.InterfaceC80522c5K
    public /* bridge */ /* synthetic */ InterfaceC80523c5L GMt() {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        String A00 = AbstractC102362j4a.A00(59);
        interfaceC101480ip2.GKp("", A00, A00);
        return this;
    }

    @Override // X.InterfaceC80523c5L
    public /* bridge */ /* synthetic */ InterfaceC80524c5M GMu() {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        String A00 = AbstractC102362j4a.A00(60);
        interfaceC101480ip2.GKp("", A00, A00);
        return this;
    }

    @Override // X.InterfaceC80756c9V
    public /* bridge */ /* synthetic */ void GNy(Iterable iterable) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            AbstractC51771PlN.A1N((InterfaceC80360c2f) it.next(), A0w);
        }
        interfaceC101480ip2.GHK(A0w, "leaderboard", "leaderboard");
    }

    @Override // X.InterfaceC80756c9V
    public /* bridge */ /* synthetic */ void GSE(InterfaceC22868BSa interfaceC22868BSa) {
        this.A00.GHI(AbstractC51770PlM.A0K(interfaceC22868BSa, interfaceC22868BSa), "preview", "preview");
    }

    @Override // X.InterfaceC80524c5M
    public /* bridge */ /* synthetic */ InterfaceC80525c5N GVT(String str) {
        this.A00.GKp(str, "subtitle", "subtitle");
        return this;
    }

    @Override // X.InterfaceC80525c5N
    public /* bridge */ /* synthetic */ InterfaceC80756c9V GWU(String str) {
        C65054Vlt.A13(str);
        this.A00.GKp(str, "title", "title");
        return this;
    }
}
