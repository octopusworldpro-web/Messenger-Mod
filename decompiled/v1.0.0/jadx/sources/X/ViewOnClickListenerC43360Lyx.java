package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Lyx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43360Lyx implements View.OnClickListener {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    public ViewOnClickListenerC43360Lyx(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, int i2) {
        this.$t = i2;
        this.A06 = obj5;
        this.A03 = obj3;
        this.A05 = obj4;
        this.A02 = obj2;
        this.A04 = obj;
        this.A01 = obj6;
        this.A00 = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        if (this.$t != 0) {
            A05 = C07F.A05(2070386430);
            ReqContext A03 = C02470Co.A03("GroupThreadRestrictWarningCardModelGenerator", 0);
            C42854Llz c42854Llz = (C42854Llz) this.A06;
            FbUserSession fbUserSession = (FbUserSession) this.A03;
            ThreadSummary threadSummary = (ThreadSummary) this.A05;
            EnumC41858L7w enumC41858L7w = (EnumC41858L7w) this.A02;
            AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A04;
            Function0 function0 = (Function0) this.A01;
            int i2 = this.A00;
            try {
                C43142LtR c43142LtR = (C43142LtR) AbstractC213519w.A0l(c42854Llz.A00);
                AFS.A00(C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.CUTOUT_SLIDE_VERTICAL_OUT)), SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), new C64205VVe(enumC41858L7w, fbUserSession, AbstractC213519w.A0K(threadSummary), c43142LtR, 11));
                ((M1D) AbstractC213519w.A0l(c42854Llz.A02)).A05(abstractC06590Wk, fbUserSession, new C43657M9c(abstractC06590Wk, enumC41858L7w, fbUserSession, threadSummary, c42854Llz, i2), threadSummary, null);
                function0.invoke();
                if (A03 != null) {
                    A03.close();
                }
                i = -346345096;
            } finally {
            }
        } else {
            A05 = C07F.A05(-1442657108);
            LH1 lh1 = (LH1) this.A06;
            M1D m1d = (M1D) lh1.A06.DrS();
            FbUserSession fbUserSession2 = (FbUserSession) this.A03;
            AbstractC06590Wk abstractC06590Wk2 = (AbstractC06590Wk) this.A04;
            ThreadSummary threadSummary2 = (ThreadSummary) this.A05;
            m1d.A05(abstractC06590Wk2, fbUserSession2, new C43656M9b(abstractC06590Wk2, fbUserSession2, threadSummary2, lh1, this.A00), threadSummary2, null);
            AbstractC213519w.A1U(this.A02);
            ((Li5) this.A01).A04(fbUserSession2);
            i = 1611997459;
        }
        C07F.A0B(i, A05);
    }
}
