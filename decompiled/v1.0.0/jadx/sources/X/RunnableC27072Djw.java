package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Djw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27072Djw implements Runnable {
    public static final String __redex_internal_original_name = "BuyerViewCatalogEntrypointVisibilityFetcher$fetchEntrypointVisibility$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ DI3 A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ C58792yF A03;

    public RunnableC27072Djw(FbUserSession fbUserSession, DI3 di3, Function1 function1, C58792yF c58792yF) {
        this.A01 = di3;
        this.A00 = fbUserSession;
        this.A03 = c58792yF;
        this.A02 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C100274yD c100274yD = (C100274yD) AbstractC213519w.A0l(this.A01.A01);
        PVK A0M = C5NC.A0M(this.A00);
        Object obj = this.A03.element;
        C65054Vlt.A0q(obj);
        c100274yD.A04(new Q6Z(this.A02, 0), AbstractC123546Bx.A00(C36P.A00(A0M, (InterfaceC84874Kl) obj)), "bmc_conversion_foundations_buyer_view_catalog_entry");
    }
}
