package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;

/* loaded from: classes15.dex */
public final class d6j extends C7X8 {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public ThreadKey A04;

    @Override // X.C7X8
    public void A0C() {
        C85658dbv c85658dbv = (C85658dbv) AbstractC213519w.A0l(this.A03);
        long j = this.A04.A02;
        Object obj = c85658dbv.A00.get(Long.valueOf(j));
        if (obj != null) {
            A0B(obj);
        }
        C85785ddy c85785ddy = (C85785ddy) AbstractC213519w.A0l(this.A02);
        String valueOf = String.valueOf(j);
        VUR vur = new VUR(this, 0);
        C62533Dp c62533Dp = (C62533Dp) C57822wX.A01(16430);
        C1MF c1mf = (C1MF) C57822wX.A01(16634);
        Executor A15 = AbstractC81185cHp.A15();
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("other_user_id", valueOf);
        A0M.A06(AbstractC102362j4a.A00(SettingsSyncData.METADATA_FIELD_NUMBER), AbstractC109732lQw.A00(c62533Dp.B8x()));
        A0M.A03(AbstractC102362j4a.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER));
        C22585BFv.A00();
        A0M.A04(AbstractC102362j4a.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER), MobileConfigUnsafeContext.A05(C59412zN.A07(), 36312342170637407L));
        C22585BFv.A00();
        A0M.A04(AbstractC102362j4a.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72340245836076707L)));
        C22585BFv.A00();
        A0M.A04(AbstractC102362j4a.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER), MobileConfigUnsafeContext.A05(C59412zN.A04(), 72341620225221919L));
        A0M.A04(AbstractC102362j4a.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER), false);
        A0M.A03(AbstractC102362j4a.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER));
        AbstractC51770PlM.A1Q(A0M, c1mf);
        C1K3 c1k3 = new C1K3(C104027jXB.class, "ThreadHeaderGemstoneQuery", null, "fbandroid", C91040fE0.A00, 61410957, 0, 1668922784L, 1668922784L, false);
        AbstractC51771PlN.A0c(A0M, c1k3).build();
        C1K5 A00 = C1K5.A00(c1k3);
        A00.A06(86400000L);
        ((AbstractC62943Fu) A00).A03 = 86400000L;
        SettableFuture A0W = C5NC.A0W(A00, AbstractC61783Aq.A03(), 1);
        c85785ddy.A00 = A0W;
        C1GT.A0I(new C107623kon(c85785ddy, vur, 1), A0W, A15);
    }

    @Override // X.C7X8
    public void A0D() {
        C85785ddy c85785ddy = (C85785ddy) AbstractC213519w.A0l(this.A02);
        ListenableFuture listenableFuture = c85785ddy.A00;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
        c85785ddy.A00 = null;
    }
}
