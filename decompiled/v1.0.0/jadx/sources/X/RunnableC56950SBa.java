package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.zero.optin.activity.ZeroOptinInterstitialActivity;

/* renamed from: X.SBa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56950SBa implements Runnable {
    public static final String __redex_internal_original_name = "ZeroOptinInterstitialActivity$5";
    public final /* synthetic */ ZeroOptinInterstitialActivity A00;

    public RunnableC56950SBa(ZeroOptinInterstitialActivity zeroOptinInterstitialActivity) {
        this.A00 = zeroOptinInterstitialActivity;
    }

    @Override // java.lang.Runnable
    public void run() {
        ZeroOptinInterstitialActivity zeroOptinInterstitialActivity = this.A00;
        CallerContext callerContext = ZeroOptinInterstitialActivity.A0f;
        InterfaceC57546SaM.A00(zeroOptinInterstitialActivity.A06);
        zeroOptinInterstitialActivity.A07.GEJ("com.facebook.zero.ACTION_FORCE_ZERO_HEADER_REFRESH");
    }
}
