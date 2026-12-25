package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.M9b, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43656M9b implements InterfaceC44646MfJ {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ ThreadSummary A03;
    public final /* synthetic */ LH1 A04;

    public C43656M9b(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, LH1 lh1, int i) {
        this.A00 = i;
        this.A02 = fbUserSession;
        this.A04 = lh1;
        this.A03 = threadSummary;
        this.A01 = abstractC06590Wk;
    }

    @Override // X.InterfaceC44646MfJ
    public void F2N() {
    }

    @Override // X.InterfaceC44646MfJ
    public void FAN() {
    }

    @Override // X.InterfaceC44646MfJ
    public void onSuccess() {
        if (this.A00 == 9 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344326056002213L)) {
            this.A04.A07.DrS();
            ThreadKey A0K = AbstractC213519w.A0K(this.A03);
            AbstractC06590Wk abstractC06590Wk = this.A01;
            if (abstractC06590Wk.A0D) {
                return;
            }
            abstractC06590Wk.A1W(AnonymousClass000.A00(598), KDE.A06(A0K));
        }
    }
}
