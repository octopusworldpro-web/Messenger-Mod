package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.Boh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23791Boh implements InterfaceC27457Dt4 {
    public final C13Y A00 = new C57742wP(114704);

    @Override // X.InterfaceC27457Dt4
    public C1HM Ajt(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, C23468Bib c23468Bib) {
        AbstractC213719y.A1I(fbUserSession, c23468Bib, interfaceC23861Bq2);
        boolean z = c23468Bib.A0d;
        CIJ cij = new CIJ();
        cij.A00 = fbUserSession;
        cij.A03 = c23468Bib;
        cij.A01 = interfaceC23861Bq2;
        cij.A02 = c8gk;
        cij.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cij;
    }

    @Override // X.InterfaceC27457Dt4
    public void EiK(FbUserSession fbUserSession, C23468Bib c23468Bib) {
    }

    @Override // X.InterfaceC27457Dt4
    public boolean GaE(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c23468Bib, 1);
        ThreadSummary threadSummary = c23468Bib.A05;
        if (threadSummary != null) {
            C7JR c7jr = C7JR.A02;
            ThreadKey threadKey = threadSummary.A0f;
            if (threadKey == null) {
                C65054Vlt.A19(threadKey, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            if (C7JR.A03(fbUserSession, c7jr, threadSummary, c23468Bib, false, false, false)) {
                if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36316426685327934L)) {
                    String A0w = C5NB.A0w(AbstractC213719y.A0U(this.A00), C1ES.A5t);
                    if (A0w.length() > 0 && A0w.equals(c23468Bib.A0N)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
