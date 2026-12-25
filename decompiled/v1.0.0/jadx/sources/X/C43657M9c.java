package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.M9c, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43657M9c implements InterfaceC44646MfJ {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ EnumC41858L7w A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ ThreadSummary A04;
    public final /* synthetic */ C42854Llz A05;

    public C43657M9c(AbstractC06590Wk abstractC06590Wk, EnumC41858L7w enumC41858L7w, FbUserSession fbUserSession, ThreadSummary threadSummary, C42854Llz c42854Llz, int i) {
        this.A05 = c42854Llz;
        this.A03 = fbUserSession;
        this.A04 = threadSummary;
        this.A02 = enumC41858L7w;
        this.A00 = i;
        this.A01 = abstractC06590Wk;
    }

    @Override // X.InterfaceC44646MfJ
    public void F2N() {
        C43142LtR c43142LtR = (C43142LtR) AbstractC213519w.A0l(this.A05.A00);
        FbUserSession fbUserSession = this.A03;
        ThreadKey A0K = AbstractC213519w.A0K(this.A04);
        AFS.A00(C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.SPARK_SOFT_NATURE)), SettingsSyncData.SDR_ENABLED_FIELD_NUMBER), new C64205VVe(this.A02, fbUserSession, A0K, c43142LtR, 12));
    }

    @Override // X.InterfaceC44646MfJ
    public void FAN() {
    }

    @Override // X.InterfaceC44646MfJ
    public void onSuccess() {
        if (this.A00 == 9 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344326056002213L)) {
            AbstractC213619x.A1O(this.A05.A03);
            ThreadKey A0K = AbstractC213519w.A0K(this.A04);
            AbstractC06590Wk abstractC06590Wk = this.A01;
            if (abstractC06590Wk.A0D) {
                return;
            }
            abstractC06590Wk.A1W(AnonymousClass000.A00(598), KDE.A06(A0K));
        }
    }
}
