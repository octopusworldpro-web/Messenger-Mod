package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.PqB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52046PqB implements SVJ {
    public final /* synthetic */ C21011AUr A00;

    public C52046PqB(C21011AUr c21011AUr) {
        this.A00 = c21011AUr;
    }

    @Override // X.SVJ
    public final void F8P(String str) {
        C65054Vlt.A13(str);
        C21011AUr c21011AUr = this.A00;
        C54087Qpl c54087Qpl = (C54087Qpl) AbstractC213519w.A0l(c21011AUr.A03);
        String str2 = c21011AUr.A07;
        C65054Vlt.A13(str2);
        FbUserSession fbUserSession = c54087Qpl.A00;
        C55126RLq.A00(str2, str, 1);
        ((C21269AcO) AbstractC21971Cx.A07(fbUserSession, 1, 65991)).A09(C0PC.A00);
        C21011AUr.A01(AbstractC51768PlK.A0M(c21011AUr.A06));
    }
}
