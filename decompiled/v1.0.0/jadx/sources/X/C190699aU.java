package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;

/* renamed from: X.9aU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190699aU implements InterfaceC27468DtH {
    public final ImmutableList A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ C190649aP A04;
    public final /* synthetic */ HeterogeneousMap A05;
    public final /* synthetic */ ImmutableList A06;
    public final /* synthetic */ String A07;

    public C190699aU(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C190649aP c190649aP, HeterogeneousMap heterogeneousMap, ImmutableList immutableList, String str) {
        this.A06 = immutableList;
        this.A02 = fbUserSession;
        this.A03 = threadKey;
        this.A04 = c190649aP;
        this.A07 = str;
        this.A05 = heterogeneousMap;
        this.A01 = abstractC06590Wk;
        this.A00 = AbstractC135966s9.A00(immutableList);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0020, code lost:
    
        if (X.C22X.A00(r1) != false) goto L6;
     */
    @Override // X.InterfaceC27468DtH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ExH(View view, String str, int i) {
        InterfaceC92251fYy interfaceC92251fYy;
        C65054Vlt.A14(view);
        AnonymousClass924 anonymousClass924 = new AnonymousClass924();
        KE7 ke7 = new KE7();
        Context context = view.getContext();
        boolean z = AbstractC36961vT.A00(context);
        ThreadKey threadKey = this.A03;
        FbUserSession fbUserSession = this.A02;
        String A02 = ke7.A02(fbUserSession, threadKey, z, false);
        String A0W = AbstractC213619x.A0W();
        C190649aP c190649aP = this.A04;
        ImmutableList immutableList = this.A06;
        ((C181328vz) AbstractC21971Cx.A05(fbUserSession, 65596)).A0E(threadKey, null, null, immutableList, A0W, AbstractC166108Oq.A1B(fbUserSession, 60), i);
        C21965Atf.A00(fbUserSession, C0PC.A1M, "Thread", this.A07);
        if (i != 5) {
            throw AbstractC213519w.A0x("VoipCallTitlebarButtonListener can only handle voip (audio) call actions");
        }
        C23934BrJ c23934BrJ = new C23934BrJ();
        C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0o(immutableList);
        c23934BrJ.A01(fbUserSession, threadKey, c6q5 != null ? c6q5.A07 : null);
        if (!threadKey.A1Z() || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341843563521701L)) {
            C190649aP.A00(view, fbUserSession, threadKey, anonymousClass924, this.A00, A02, A0W);
            return;
        }
        HeterogeneousMap heterogeneousMap = this.A05;
        C2Ri c2Ri = AnonymousClass919.A02;
        AnonymousClass919 anonymousClass919 = (AnonymousClass919) heterogeneousMap.A05(c2Ri);
        String id = (anonymousClass919 == null || (interfaceC92251fYy = anonymousClass919.A00) == null) ? null : interfaceC92251fYy.getId();
        AnonymousClass919 anonymousClass9192 = (AnonymousClass919) heterogeneousMap.A05(c2Ri);
        boolean A00 = AbstractC85351dWq.A00(fbUserSession, anonymousClass9192 != null ? anonymousClass9192.A01 : null);
        AbstractC96064pz.A02(EnumC96054py.A1N, fbUserSession, C3B2.A03("marketplace_role", A00 ? "seller" : "buyer"));
        URV urv = new URV();
        urv.A03(fbUserSession, id, new C50833POz(view, fbUserSession, threadKey, this, c190649aP, urv, anonymousClass924, A02, A0W, id, A00), new VTP(this.A01, fbUserSession, threadKey, c190649aP, urv, immutableList, id, A00), A00);
    }

    @Override // X.InterfaceC27468DtH
    public void ExI() {
        C51852Pmo.A00(this.A02, "touch_down");
    }

    @Override // X.InterfaceC27468DtH
    public /* synthetic */ void ExX(View view, String str, String str2, int i) {
        BAH.A00(view, this, str, i);
    }

    @Override // X.InterfaceC27468DtH
    public void FKq(View view, int i) {
    }
}
