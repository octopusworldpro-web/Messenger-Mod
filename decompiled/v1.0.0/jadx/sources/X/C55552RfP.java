package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.RfP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55552RfP implements InterfaceC57491SYm {
    public final /* synthetic */ RKE A00;
    public final /* synthetic */ C21207AbL A01;
    public final /* synthetic */ RFX A02;
    public final /* synthetic */ boolean A03;

    public C55552RfP(RKE rke, C21207AbL c21207AbL, RFX rfx, boolean z) {
        this.A01 = c21207AbL;
        this.A00 = rke;
        this.A03 = z;
        this.A02 = rfx;
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        Throwable th = (Throwable) obj2;
        C65054Vlt.A14(th);
        C21207AbL c21207AbL = this.A01;
        if (C21207AbL.A09(c21207AbL)) {
            C21207AbL.A00(c21207AbL).A01(C0PJ.A0c("rtc_msqrd_graphql_query_montage.fail.", th.getMessage()));
            RFX rfx = this.A02;
            FbUserSession fbUserSession = c21207AbL.A05;
            rfx.A02 = AbstractC213819z.A08(rfx.A07) - rfx.A01;
            rfx.A0B = false;
            rfx.A0A = th.getMessage();
            RFX.A00(fbUserSession, rfx);
        }
        c21207AbL.A02 = false;
        AbstractC213719y.A10(c21207AbL.A0M).execute(new S8A(c21207AbL));
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        ROR ror = (ROR) obj2;
        C65054Vlt.A14(ror);
        C21207AbL c21207AbL = this.A01;
        C52438PxG.A02((C52438PxG) AbstractC213519w.A0l(c21207AbL.A07), C52438PxG.A08, 2);
        AbstractC213719y.A10(c21207AbL.A0F).execute(new RunnableC57131SHz(this.A00, c21207AbL, this.A02, ror, this.A03));
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
    }
}
