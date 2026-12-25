package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nb3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46829Nb3 extends C0S {
    public static final String __redex_internal_original_name = "MsplitConsentSettingsFragment";
    public FbUserSession A00;
    public InterfaceC50874PQo A01;

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC61783Aq.A03();
        this.A01 = new C49354Oic(requireActivity(), this);
    }

    @Override // X.C0S
    public void A1x() {
        Context context = getContext();
        if (context != null) {
            C25611Wa A0H = AbstractC23095Bad.A0H(context);
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            LithoView lithoView = super.A01;
            if (lithoView != null) {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    String A0M = A0H.A0M(2132022723);
                    String A0M2 = A0H.A0M(2132022722);
                    String A0M3 = A0H.A0M(2132022719);
                    String A0M4 = A0H.A0M(2132022717);
                    InterfaceC50874PQo interfaceC50874PQo = this.A01;
                    if (interfaceC50874PQo != null) {
                        C48159Nyv c48159Nyv = new C48159Nyv();
                        c48159Nyv.A00 = interfaceC50874PQo;
                        c48159Nyv.A04 = A0M3;
                        c48159Nyv.A03 = A0M;
                        c48159Nyv.A02 = A0M2;
                        c48159Nyv.A01 = A0M4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C46410NMd c46410NMd = new C46410NMd();
                        c46410NMd.A00 = fbUserSession;
                        c46410NMd.A02 = A0K;
                        c46410NMd.A01 = c48159Nyv;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView.A13(c46410NMd);
                        return;
                    }
                    C65054Vlt.A1C("settingListener");
                }
                throw C0PS.createAndThrow();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -1957507387);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(1031861883, A02);
        return A022;
    }
}
