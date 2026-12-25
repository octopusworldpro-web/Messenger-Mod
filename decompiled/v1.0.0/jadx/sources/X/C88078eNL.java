package X;

import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.businessintegrity.gdpr.consents.GDPRConsentsActivity;

/* renamed from: X.eNL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88078eNL implements InterfaceC91342fJJ {
    public final /* synthetic */ C82487ceT A00;

    public C88078eNL(C82487ceT c82487ceT) {
        this.A00 = c82487ceT;
    }

    @Override // X.InterfaceC91342fJJ
    public void Fq0() {
        C82487ceT c82487ceT = this.A00;
        C86677dts c86677dts = ((GDPRConsentsActivity) c82487ceT.requireActivity()).A02;
        c86677dts.getClass();
        if (c86677dts.A01 == 0 && c86677dts.A00 == -1 && c82487ceT.A05) {
            Window window = c82487ceT.requireActivity().getWindow();
            window.getClass();
            window.clearFlags(16);
        }
        if (c82487ceT.A05) {
            c82487ceT.A08.DrS();
            FbUserSession fbUserSession = c82487ceT.A01;
            fbUserSession.getClass();
            InterfaceC92286fZX interfaceC92286fZX = c82487ceT.A03;
            interfaceC92286fZX.getClass();
            C87124e2g.A00(fbUserSession, interfaceC92286fZX.BtR(), C06Z.A00(c82487ceT.requireActivity()), AbstractC213519w.A0A(System.nanoTime() - c82487ceT.A00));
        }
    }
}
