package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes8.dex */
public final class ITY extends JNI implements InterfaceC71331Yga {
    public static final InterstitialTrigger A02 = new InterstitialTrigger(FilterIds.LUT_SPARK_5, (String) null);
    public ImmutableList A00;
    public final C13Y A01 = C57742wP.A02(33021);

    @Override // X.InterfaceC124006Ge, X.InterfaceC84614Je
    public String CFn() {
        return "9956";
    }

    @Override // X.InterfaceC71331Yga
    public int Cl8(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return ((C201169vU) ((C91484hF) AbstractC213519w.A0l(this.A01)).A0G.DrS()).A03("interstitial_views", "9956");
    }

    @Override // X.InterfaceC124006Ge
    public Integer DUU(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, String str) {
        return C0PC.A00;
    }

    @Override // X.InterfaceC124006Ge
    public ImmutableList Dly() {
        ImmutableList immutableList = this.A00;
        if (immutableList != null) {
            return immutableList;
        }
        ImmutableList of = ImmutableList.of((Object) A02);
        this.A00 = of;
        return of;
    }

    @Override // X.InterfaceC71331Yga
    public boolean EWf(FbUserSession fbUserSession) {
        C91484hF c91484hF = (C91484hF) AbstractC213519w.A0l(this.A01);
        InterstitialTrigger interstitialTrigger = A02;
        C91484hF.A01(c91484hF).A00();
        try {
            AbstractC02420Ci.A05("InterstitialManager#canShowInterstitialForTrigger", -1749438330);
            try {
                boolean A1U = AnonymousClass001.A1U(C91484hF.A08(fbUserSession, c91484hF, C91484hF.A05(fbUserSession, c91484hF, interstitialTrigger, "9956"), interstitialTrigger), C0PC.A00);
                AbstractC02420Ci.A00(1882470587);
                return A1U;
            } catch (Throwable th) {
                AbstractC02420Ci.A00(864774485);
                throw th;
            }
        } finally {
            C91484hF.A0O(c91484hF);
        }
    }

    @Override // X.InterfaceC71331Yga
    public void EhW(FbUserSession fbUserSession) {
        ((C91484hF) AbstractC213519w.A0l(this.A01)).A0Z().A00(fbUserSession, "9956");
    }
}
