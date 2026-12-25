package X;

import android.os.Bundle;
import com.facebook.games.dmaconsent.optoutbottomsheet.FBGamingDMAOptoutSheetActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.eSE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88360eSE implements InterfaceC91608fOE {
    public final /* synthetic */ FBGamingDMAOptoutSheetActivity A00;
    public final /* synthetic */ C84937dPy A01;

    public C88360eSE(FBGamingDMAOptoutSheetActivity fBGamingDMAOptoutSheetActivity, C84937dPy c84937dPy) {
        this.A00 = fBGamingDMAOptoutSheetActivity;
        this.A01 = c84937dPy;
    }

    @Override // X.InterfaceC91608fOE
    public void F6s(boolean z) {
        this.A00.finish();
    }

    @Override // X.InterfaceC91608fOE
    public void FQv() {
        this.A00.finish();
    }

    @Override // X.InterfaceC91608fOE
    public void FVN() {
        FBGamingDMAOptoutSheetActivity fBGamingDMAOptoutSheetActivity = this.A00;
        Bundle A05 = AbstractC23095Bad.A05(fBGamingDMAOptoutSheetActivity);
        if (A05 == null || A05.getString("app_id") == null) {
            return;
        }
        if (fBGamingDMAOptoutSheetActivity.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426685065786L)) {
            return;
        }
        if (fBGamingDMAOptoutSheetActivity.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        AnonymousClass001.A07().postDelayed(new RunnableC90412f1n(A05, fBGamingDMAOptoutSheetActivity, this.A01), AbstractC81185cHp.A0G(((MobileConfigUnsafeContext) C59412zN.A07()).BkM(37160851615121848L)));
    }
}
