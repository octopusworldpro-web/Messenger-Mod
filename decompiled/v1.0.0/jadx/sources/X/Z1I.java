package X;

import org.json.JSONException;

/* loaded from: classes14.dex */
public final class Z1I extends AbstractC71932YrE implements InterfaceC80756c9V, InterfaceC80521c5J, InterfaceC80522c5K, InterfaceC80523c5L, InterfaceC80524c5M, InterfaceC80525c5N {
    public Z1I() {
        super(AnonymousClass001.A1C());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80756c9V
    public /* bridge */ /* synthetic */ void GGA(InterfaceC80515c5D interfaceC80515c5D) {
        try {
            this.A00.put("already_played_invitees", ((AbstractC71932YrE) interfaceC80515c5D).A00);
        } catch (JSONException unused) {
        }
    }

    @Override // X.InterfaceC80521c5J
    public /* bridge */ /* synthetic */ InterfaceC80522c5K GHw(String str) {
        A08("challenge_id", str);
        return this;
    }

    @Override // X.InterfaceC80756c9V
    public /* bridge */ /* synthetic */ void GHy(EnumC47727Nri enumC47727Nri) {
        A01(enumC47727Nri, "challenge_status");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80756c9V
    public /* bridge */ /* synthetic */ void GJ2(InterfaceC80740c9A interfaceC80740c9A) {
        try {
            this.A00.put("cta", ((AbstractC71932YrE) interfaceC80740c9A).A00);
        } catch (JSONException unused) {
        }
    }

    @Override // X.InterfaceC80756c9V
    public /* bridge */ /* synthetic */ void GJa(String str) {
        A08(AbstractC27616Dvw.A00(34), str);
    }

    @Override // X.InterfaceC80756c9V
    public /* bridge */ /* synthetic */ void GKT(EnumC73568ZvH enumC73568ZvH) {
        A01(enumC73568ZvH, "event");
    }

    @Override // X.InterfaceC80756c9V
    public /* bridge */ /* synthetic */ void GLR(String str) {
        A08("game_title", str);
    }

    @Override // X.InterfaceC80756c9V
    public /* bridge */ /* synthetic */ void GLh(Boolean bool) {
        A02("has_already_played", bool);
    }

    @Override // X.InterfaceC80756c9V
    public /* bridge */ /* synthetic */ void GMs(String str) {
        A08("inviter_id", str);
    }

    @Override // X.InterfaceC80522c5K
    public /* bridge */ /* synthetic */ InterfaceC80523c5L GMt() {
        A08(AbstractC102362j4a.A00(59), "");
        return this;
    }

    @Override // X.InterfaceC80523c5L
    public /* bridge */ /* synthetic */ InterfaceC80524c5M GMu() {
        A08(AbstractC102362j4a.A00(60), "");
        return this;
    }

    @Override // X.InterfaceC80756c9V
    public /* bridge */ /* synthetic */ void GNy(Iterable iterable) {
        A05("leaderboard", iterable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80756c9V
    public /* bridge */ /* synthetic */ void GSE(InterfaceC22868BSa interfaceC22868BSa) {
        try {
            this.A00.put("preview", ((AbstractC71932YrE) interfaceC22868BSa).A00);
        } catch (JSONException unused) {
        }
    }

    @Override // X.InterfaceC80524c5M
    public /* bridge */ /* synthetic */ InterfaceC80525c5N GVT(String str) {
        A08("subtitle", str);
        return this;
    }

    @Override // X.InterfaceC80525c5N
    public /* bridge */ /* synthetic */ InterfaceC80756c9V GWU(String str) {
        C65054Vlt.A13(str);
        A08("title", str);
        return this;
    }
}
