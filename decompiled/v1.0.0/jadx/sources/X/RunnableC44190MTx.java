package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.MTx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44190MTx implements Runnable {
    public static final String __redex_internal_original_name = "ZeroBalanceResultForFreemiumController$3";
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C113875kq A02;

    public RunnableC44190MTx(Activity activity, FbUserSession fbUserSession, C113875kq c113875kq) {
        this.A01 = fbUserSession;
        this.A00 = activity;
        this.A02 = c113875kq;
    }

    @Override // java.lang.Runnable
    public void run() {
        RXY rxy = (RXY) this.A02.A06.DrS();
        FbUserSession fbUserSession = this.A01;
        Activity activity = this.A00;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(rxy.A0D.A00(), AnonymousClass000.A00(533));
        C1K3 c1k3 = new C1K3(C40530Kdm.class, "ZeroFreeToPaidInterstitialIntentQuery", null, "fbandroid", MZB.A00, -2090301655, 0, 428722948L, 428722948L, false);
        c1k3.A00 = A0M;
        C1K5 A0I = AbstractC32167Gq2.A0I(c1k3, new C1FV(), -338181066);
        A0I.A0B();
        A0I.A0I(false);
        SettableFuture A00 = C36P.A00(C5NC.A0M(fbUserSession), A0I);
        C5NA.A1M(rxy.A0N, new C44040MOd(activity, fbUserSession, rxy, 13), A00);
    }
}
