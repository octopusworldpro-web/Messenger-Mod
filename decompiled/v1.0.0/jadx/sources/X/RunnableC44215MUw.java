package X;

import android.app.Activity;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.zerobalance.ui.AutoflexOptinInterstitial;
import com.facebook.zero.zerobalance.ui.BloksOptinInterstitial;

/* renamed from: X.MUw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44215MUw implements Runnable {
    public static final String __redex_internal_original_name = "AutoFlexAndFreemiumDialogs$5";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Activity A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C53611Qh1 A03;
    public final /* synthetic */ C43059LrL A04;

    public RunnableC44215MUw(Activity activity, FbUserSession fbUserSession, C53611Qh1 c53611Qh1, C43059LrL c43059LrL, int i) {
        this.A02 = fbUserSession;
        this.A03 = c53611Qh1;
        this.A00 = i;
        this.A01 = activity;
        this.A04 = c43059LrL;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00b7  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        Activity activity;
        boolean z;
        long j;
        Intent A0C;
        C43059LrL c43059LrL = this.A04;
        ((C42676Lht) c43059LrL.A02.DrS()).A02("optin_dialog_attempted");
        InterfaceC71780YoH A07 = C59412zN.A07();
        if ("ZeroOlympusOptin".equals(this.A03.A0C) && MobileConfigUnsafeContext.A0C(A07, 36310503941604363L)) {
            int i = this.A00;
            C43059LrL.A01(c43059LrL, "new_bloks", i);
            activity = this.A01;
            A0C = AbstractC213519w.A0C(activity, BloksOptinInterstitial.class);
            A0C.putExtra("optin_qpl_instance_key", i);
        } else {
            activity = this.A01;
            InterfaceC71780YoH A072 = C59412zN.A07();
            C13X c13x = c43059LrL.A05;
            if ("ZeroAutoFlexOptin".equals(C53611Qh1.A00(activity, AbstractC213519w.A0W(c13x)).A0C)) {
                j = 36310503931904974L;
            } else if ("ZeroOlympusOptin".equals(C53611Qh1.A00(activity, AbstractC213519w.A0W(c13x)).A0C)) {
                j = 36310503932167119L;
            } else {
                z = false;
                int i2 = this.A00;
                if (!z) {
                    C43059LrL.A01(c43059LrL, "old_bloks", i2);
                    AbstractC213719y.A15(C5NB.A0R(), AbstractC213719y.A0T().edit(), AbstractC213719y.A0V(new C1JJ().A04));
                    AbstractC213519w.A0Y(c43059LrL.A06).markerPoint(238954909, i2, "bloks_optin_flow");
                    c43059LrL.A07.DrS();
                    activity.getApplicationContext();
                    return;
                }
                C43059LrL.A01(c43059LrL, "native", i2);
                A0C = AbstractC213519w.A0C(activity, AutoflexOptinInterstitial.class);
                A0C.putExtra("optin_qpl_instance_key", i2);
                AbstractC213519w.A0Y(c43059LrL.A06).markerPoint(238954909, i2, "native_optin_flow");
            }
            z = MobileConfigUnsafeContext.A0C(A072, j);
            int i22 = this.A00;
            if (!z) {
            }
        }
        AbstractC23097Baf.A10(activity, A0C);
    }
}
