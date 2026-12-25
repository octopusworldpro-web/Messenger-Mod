package X;

import com.facebook.zero.activity.ZeroIntentInterstitialActivity;

/* renamed from: X.RiG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55716RiG implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "ZeroIntentInterstitialActivity$1";
    public final /* synthetic */ ZeroIntentInterstitialActivity A00;

    public C55716RiG(ZeroIntentInterstitialActivity zeroIntentInterstitialActivity) {
        this.A00 = zeroIntentInterstitialActivity;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
        ZeroIntentInterstitialActivity zeroIntentInterstitialActivity = this.A00;
        if (zeroIntentInterstitialActivity.A06) {
            zeroIntentInterstitialActivity.setResult(0);
        }
        zeroIntentInterstitialActivity.finish();
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        this.A00.A3B();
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
