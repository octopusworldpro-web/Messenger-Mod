package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import java.util.Iterator;

/* renamed from: X.KwD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41565KwD extends C0S {
    public static final String __redex_internal_original_name = "EndToEndChatsFragment";
    public FbUserSession A00;
    public C43124Lsw A01;
    public DGr A02;
    public String A03;
    public final C13Y A04 = C57762wR.A00(131731);

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        String A0W;
        String string;
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (A0W = bundle2.getString(ACRA.SESSION_ID_KEY)) == null) {
            A0W = AbstractC213619x.A0W();
        }
        if (bundle != null && (string = bundle.getString(ACRA.SESSION_ID_KEY)) != null) {
            A0W = string;
        }
        this.A03 = A0W;
        this.A02 = new DGr(null, null, InterfaceC64568Vds.A00, MFY.A00(this, 62), null, null, 2132036401, 0, false, true, true);
    }

    @Override // X.C0S
    public void A1x() {
        Context context;
        LithoView lithoView = super.A01;
        if (lithoView == null || (context = getContext()) == null) {
            return;
        }
        C25611Wa A01 = C0S.A01(context, this);
        KFL A08 = KFJ.A08(A01);
        C43124Lsw c43124Lsw = this.A01;
        if (c43124Lsw == null) {
            C65054Vlt.A1C("listItemsCreator");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A08.A27(c43124Lsw.A05(fbUserSession, A01, AbstractC23094Bac.A0K(this)));
        A08.A0L();
        KFJ A04 = KFL.A04(A08);
        DGr dGr = this.A02;
        if (dGr != null) {
            lithoView.A13(A1r(A04, A01, dGr));
        } else {
            C65054Vlt.A1C("titleBarParams");
            throw C0PS.createAndThrow();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 126624141);
        AbstractC213619x.A1O(this.A04);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            Context requireContext = requireContext();
            LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
            String str = this.A03;
            if (str != null) {
                C43124Lsw A00 = C42732LjM.A00(requireContext, viewLifecycleOwner, fbUserSession, new C43735MCd(this), str);
                this.A01 = A00;
                Iterator it = A00.A0S.iterator();
                while (it.hasNext()) {
                    ((C42294LVu) it.next()).A00.A00.GgT();
                }
                LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
                AbstractC166128Os.A0t(A022);
                C45453Msf c45453Msf = new C45453Msf(requireContext());
                c45453Msf.addView(A022);
                C07F.A08(572573691, A02);
                return c45453Msf;
            }
            KD9.A13();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A03;
        if (str == null) {
            KD9.A13();
            throw C0PS.createAndThrow();
        }
        bundle.putString(ACRA.SESSION_ID_KEY, str);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        LithoView lithoView = super.A01;
        if (lithoView != null) {
            lithoView.setDescendantFocusability(262144);
            lithoView.setFocusableInTouchMode(false);
        }
    }
}
