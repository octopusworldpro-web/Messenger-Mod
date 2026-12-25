package X;

import kotlin.Unit;

/* renamed from: X.eT1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88406eT1 implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "GameConsentManager$showZeroRatedInterstitialIfNeeded$completed$1$1$1";
    public final /* synthetic */ AbstractC86704duY A00;
    public final /* synthetic */ InterfaceC91274fI8 A01;
    public final /* synthetic */ C4N2 A02;

    public C88406eT1(AbstractC86704duY abstractC86704duY, InterfaceC91274fI8 interfaceC91274fI8, C4N2 c4n2) {
        this.A02 = c4n2;
        this.A01 = interfaceC91274fI8;
        this.A00 = abstractC86704duY;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
        C4N2 c4n2 = this.A02;
        if (c4n2.EMz()) {
            InterfaceC91274fI8 interfaceC91274fI8 = this.A01;
            if (interfaceC91274fI8 != null) {
                ((C89027edM) interfaceC91274fI8).A00.A01.A0D(EnumC84267dE0.A07);
            }
            this.A00.A00.remove("instant_games_interstitial");
            c4n2.Aa5(AbstractC81184cHo.A0z("User cancelled zero-rated interstitial"));
        }
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        C4N2 c4n2 = this.A02;
        if (c4n2.EMz()) {
            InterfaceC91274fI8 interfaceC91274fI8 = this.A01;
            if (interfaceC91274fI8 != null) {
                ((C89027edM) interfaceC91274fI8).A00.A01.A0D(EnumC84267dE0.A08);
            }
            this.A00.A00.remove("instant_games_interstitial");
            c4n2.GAk(KD9.A0v(471), Unit.INSTANCE);
        }
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }
}
