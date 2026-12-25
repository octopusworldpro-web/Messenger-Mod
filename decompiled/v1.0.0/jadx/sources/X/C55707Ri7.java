package X;

import android.content.ActivityNotFoundException;
import com.facebook.dialtone.activity.DialtoneIntentInterstitialActivity;

/* renamed from: X.Ri7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55707Ri7 implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "DialtoneIntentInterstitialActivity$1";
    public final /* synthetic */ DialtoneIntentInterstitialActivity A00;

    public C55707Ri7(DialtoneIntentInterstitialActivity dialtoneIntentInterstitialActivity) {
        this.A00 = dialtoneIntentInterstitialActivity;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
        this.A00.finish();
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        DialtoneIntentInterstitialActivity dialtoneIntentInterstitialActivity = this.A00;
        C5N9.A0I(dialtoneIntentInterstitialActivity.A03).A0b(null, "dialtone_intent", null);
        boolean z = dialtoneIntentInterstitialActivity.A02;
        C13X c13x = dialtoneIntentInterstitialActivity.A04;
        try {
            if (z) {
                ((AbstractC05940Te) ((C0A3) c13x.DrS()).A04.DrS()).A09(dialtoneIntentInterstitialActivity, dialtoneIntentInterstitialActivity.A01, dialtoneIntentInterstitialActivity.A00);
            } else {
                ((AbstractC05940Te) ((C0A3) c13x.DrS()).A04.DrS()).A0A(dialtoneIntentInterstitialActivity, dialtoneIntentInterstitialActivity.A01);
            }
        } catch (ActivityNotFoundException e) {
            C15700sj.A0Q("DialtoneIntentInterstitialActivity", e, "Activity not found for intent: [%s]", dialtoneIntentInterstitialActivity.A01);
        }
        dialtoneIntentInterstitialActivity.finish();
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
