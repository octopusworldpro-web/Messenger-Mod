package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* loaded from: classes13.dex */
public final class Y3Q implements InterfaceC38663Jn9 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterstitialTrigger A02;
    public final /* synthetic */ C67848WyE A03;
    public final /* synthetic */ C66261WKp A04;
    public final /* synthetic */ EnumC42902Is A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public Y3Q(Context context, FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, C67848WyE c67848WyE, C66261WKp c66261WKp, EnumC42902Is enumC42902Is, String str, String str2) {
        this.A04 = c66261WKp;
        this.A03 = c67848WyE;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A05 = enumC42902Is;
        this.A02 = interstitialTrigger;
        this.A06 = str;
        this.A07 = str2;
    }

    @Override // X.InterfaceC38663Jn9
    public final void Ezi(QuickPromotionDefinition quickPromotionDefinition) {
        C66261WKp c66261WKp = this.A04;
        C22131Ds c22131Ds = (C22131Ds) c66261WKp.A00.DrS();
        C67848WyE c67848WyE = this.A03;
        c22131Ds.A05(new RunnableC70717YQb(this.A00, this.A01, this.A02, c67848WyE, c66261WKp, quickPromotionDefinition, this.A05, this.A06, this.A07));
    }
}
