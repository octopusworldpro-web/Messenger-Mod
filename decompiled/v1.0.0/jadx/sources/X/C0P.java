package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C0P extends C65062Vm2 {
    public static final String __redex_internal_original_name = "TrustedDeviceOneTapNuxFragment";
    public DialogInterfaceC65174Vo0 A00;
    public C72153YwM A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public LithoView A06;
    public final FbUserSession A07;
    public final C13Y A08;
    public final DBX A09;

    public C0P() {
        this.A07 = ((C58122x2) AbstractC213619x.A0S(17828)).A0N(this);
        this.A08 = AbstractC166118Or.A0L();
        this.A09 = new DBX(this);
    }

    @NeverInline
    public static final void A01(C0P c0p) {
        C72153YwM c72153YwM = c0p.A01;
        if (c72153YwM == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        c72153YwM.A06();
        FragmentActivity activity = c0p.getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public static final void A02(C0P c0p, List list) {
        LithoView lithoView = c0p.A06;
        if (lithoView != null) {
            MigColorScheme A0e = AbstractC23096Bae.A0e(c0p.A08);
            String str = c0p.A05;
            if (str == null) {
                str = "";
            }
            DBX dbx = c0p.A09;
            C65054Vlt.A0w(dbx);
            C24809CHf c24809CHf = new C24809CHf();
            c24809CHf.A02 = A0e;
            c24809CHf.A04 = list;
            c24809CHf.A03 = str;
            c24809CHf.A01 = dbx;
            c24809CHf.A00 = C57762wR.A00(82682);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(c24809CHf);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        String str;
        String A00 = AbstractC71802Yof.A00(97);
        if (bundle == null) {
            this.A05 = requireArguments().getString("untrusted_device");
            this.A04 = requireArguments().getString(ACRA.SESSION_ID_KEY);
            this.A03 = requireArguments().getString(A00);
            bundle = requireArguments();
        } else {
            this.A05 = bundle.getString("untrusted_device");
            this.A04 = bundle.getString(ACRA.SESSION_ID_KEY);
            this.A03 = bundle.getString(A00);
        }
        this.A02 = bundle.getString("device_id");
        String str2 = this.A04;
        if (str2 != null && str2.length() != 0 && (str = this.A03) != null && str.length() != 0) {
            this.A01 = (C72153YwM) AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 51), new C57921Sgf(this, 12), AbstractC213519w.A1E(C72153YwM.class), 39).getValue();
            return;
        }
        FragmentActivity activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(408575995);
        Context requireContext = requireContext();
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A08);
        C92368fay c92368fay = C92368fay.A00;
        String str = this.A05;
        if (str == null) {
            str = "";
        }
        DBX dbx = this.A09;
        C65054Vlt.A0w(dbx);
        C24809CHf c24809CHf = new C24809CHf();
        c24809CHf.A02 = A0e;
        c24809CHf.A04 = c92368fay;
        c24809CHf.A03 = str;
        c24809CHf.A01 = dbx;
        c24809CHf.A00 = C57762wR.A00(82682);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView A00 = C38871z4.A00(requireContext, c24809CHf);
        this.A06 = A00;
        C07F.A08(994170997, A02);
        return A00;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1333350223);
        super.onDestroyView();
        this.A06 = null;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A00;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        this.A00 = null;
        C07F.A08(-1064642056, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putString("untrusted_device", this.A05);
        bundle.putString(ACRA.SESSION_ID_KEY, this.A04);
        bundle.putString(AbstractC71802Yof.A00(97), this.A03);
        bundle.putString("device_id", this.A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C1FN.A07(new C71874YqE(this, null, 11), AbstractC23095Bad.A08(this));
    }
}
