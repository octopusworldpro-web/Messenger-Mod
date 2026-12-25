package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class QYe extends C0S {
    public static final String __redex_internal_original_name = "MessengerMediaDownloadControlFragment";
    public RWJ A00;
    public FbUserSession A01;
    public DGr A02;
    public final C13Y A03 = C57762wR.A00(262933);

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        J2A j2a;
        super.A1l(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        AbstractC213619x.A1O(this.A03);
        FragmentActivity requireActivity = requireActivity();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A00 = new RWJ(requireActivity, fbUserSession);
        String string = requireArguments().getString("media_download_title_extra");
        if (string != null) {
            j2a = new J2A();
            j2a.A05 = string;
        } else {
            j2a = new J2A();
        }
        this.A02 = j2a.A00();
    }

    @Override // X.C0S
    public void A1x() {
        Context context;
        Integer num;
        EnumC53786QkV enumC53786QkV;
        SVC svc;
        C21391Aa c21391Aa;
        LithoView lithoView = super.A01;
        if (lithoView == null || (context = getContext()) == null) {
            return;
        }
        C25611Wa A01 = C0S.A01(context, this);
        DGr dGr = this.A02;
        if (dGr == null) {
            C65054Vlt.A1C("titleBarParams");
            throw C0PS.createAndThrow();
        }
        int i = requireArguments().getInt("media_download_title_res_extra");
        if (i == 2132036031) {
            num = C0PC.A00;
        } else {
            if (i != 2132036032) {
                if (i == 2132036029) {
                    c21391Aa = C57542w0.A01;
                } else {
                    if (i != 2132036030) {
                        throw AnonymousClass001.A0P(C0PJ.A0l("titleRes ", " has no legacy PrefKey; photo/video must use the typed API", i));
                    }
                    c21391Aa = C57542w0.A07;
                }
                RWJ rwj = this.A00;
                if (rwj == null) {
                    C65054Vlt.A1C("controller");
                    throw C0PS.createAndThrow();
                }
                String A06 = rwj.A06(c21391Aa);
                Context context2 = A01.A0B;
                if (context2 == null) {
                    context2 = requireContext();
                }
                if (context2.getString(2132019371).equals(A06)) {
                    enumC53786QkV = EnumC53786QkV.A02;
                } else if (context2.getString(2132019372).equals(A06)) {
                    enumC53786QkV = EnumC53786QkV.A03;
                } else {
                    context2.getString(2132019373);
                    enumC53786QkV = EnumC53786QkV.A04;
                }
                svc = new C56010Rn8(A01, this, c21391Aa);
                MigColorScheme A0K = AbstractC23094Bac.A0K(this);
                QPT qpt = new QPT();
                qpt.A02 = A0K;
                qpt.A00 = enumC53786QkV;
                qpt.A01 = svc;
                C0S.A04(qpt, A01, lithoView, this, dGr);
            }
            num = C0PC.A01;
        }
        RWJ rwj2 = this.A00;
        if (rwj2 == null) {
            C65054Vlt.A1C("controller");
            throw C0PS.createAndThrow();
        }
        enumC53786QkV = rwj2.A05(num);
        svc = new C56009Rn7(this, num);
        MigColorScheme A0K2 = AbstractC23094Bac.A0K(this);
        QPT qpt2 = new QPT();
        qpt2.A02 = A0K2;
        qpt2.A00 = enumC53786QkV;
        qpt2.A01 = svc;
        C0S.A04(qpt2, A01, lithoView, this, dGr);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1133829117);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(1508335167, A02);
        return A022;
    }
}
