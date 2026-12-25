package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.encryptedbackups.passkey.devoptions.EbPasskeyDeveloperViewData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nb4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46830Nb4 extends C0S {
    public static final String __redex_internal_original_name = "EbPasskeyDeveloperFragment";
    public EbPasskeyDeveloperViewData A00;
    public FbUserSession A01;
    public C58122x2 A02;
    public C48523ODc A03;

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        C58122x2 A0J = AbstractC213719y.A0J();
        this.A02 = A0J;
        if (A0J == null) {
            C65054Vlt.A1C("fbUserSessionManager");
        } else {
            FbUserSession A0N = A0J.A0N(this);
            this.A01 = A0N;
            if (A0N != null) {
                EbPasskeyDeveloperViewData ebPasskeyDeveloperViewData = new EbPasskeyDeveloperViewData();
                ebPasskeyDeveloperViewData.A00 = A0N;
                ebPasskeyDeveloperViewData.A05 = AbstractC21971Cx.A01(A0N, 17365);
                ebPasskeyDeveloperViewData.A01 = AbstractC21971Cx.A01(A0N, 17367);
                ebPasskeyDeveloperViewData.A02 = C57742wP.A02(245806);
                ebPasskeyDeveloperViewData.A04 = C57762wR.A00(245808);
                ebPasskeyDeveloperViewData.A03 = C57762wR.A00(245807);
                ebPasskeyDeveloperViewData.A06 = AbstractC23094Bac.A07();
                C27951ci c27951ci = new C27951ci(null, 0);
                ebPasskeyDeveloperViewData.A08 = c27951ci;
                C27951ci c27951ci2 = new C27951ci(null, 0);
                ebPasskeyDeveloperViewData.A07 = c27951ci2;
                ebPasskeyDeveloperViewData.A0A = C20R.A02(c27951ci);
                ebPasskeyDeveloperViewData.A09 = C20R.A02(c27951ci2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = ebPasskeyDeveloperViewData;
                this.A03 = new C48523ODc(this);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        if (lithoView != null) {
            C25611Wa c25611Wa = lithoView.A0B;
            J2A j2a = new J2A();
            j2a.A05 = "EB Passkey playground";
            DGr A00 = j2a.A00();
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                MigColorScheme A0K = AbstractC23094Bac.A0K(this);
                C48523ODc c48523ODc = this.A03;
                if (c48523ODc != null) {
                    C46411NMe c46411NMe = new C46411NMe();
                    c46411NMe.A00 = fbUserSession;
                    c46411NMe.A02 = A0K;
                    c46411NMe.A01 = c48523ODc;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A14(A1r(c46411NMe, c25611Wa, A00));
                    return;
                }
                C65054Vlt.A1C("componentListener");
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -941656130);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(1290605691, A02);
        return A022;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        EbPasskeyDeveloperViewData ebPasskeyDeveloperViewData = this.A00;
        if (ebPasskeyDeveloperViewData == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        C20Y.A03(AbstractC23095Bad.A08(this), new C3BY(ebPasskeyDeveloperViewData.A0A, C50628PGo.A04(this, null, 67), 6));
        EbPasskeyDeveloperViewData ebPasskeyDeveloperViewData2 = this.A00;
        if (ebPasskeyDeveloperViewData2 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        C20Y.A03(AbstractC23095Bad.A08(this), new C3BY(ebPasskeyDeveloperViewData2.A09, new C45376MrM(this, null, 40), 6));
    }
}
