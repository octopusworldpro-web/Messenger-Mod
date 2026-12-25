package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C05 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MetaAiFolderThreadsFragment";
    public FbUserSession A00;
    public final C13Y A01 = AbstractC166118Or.A0L();
    public final C0T4 A02;

    public C05() {
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC23093Bab.A14(this, 13), 55);
        this.A02 = new ViewModelLazy(AbstractC213519w.A1E(C24311Byb.class), AbstractC23093Bab.A13(A19, 98), new YYI(A19, this, 26), new YYI(A19, 25));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1176330334);
        this.A00 = AbstractC23098Bag.A08(this);
        Context requireContext = requireContext();
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A01);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C0T4 c0t4 = this.A02;
        InterfaceC27615Dvv interfaceC27615Dvv = AbstractC23093Bab.A0V(c0t4).A0D;
        C27163DnE A15 = AbstractC23093Bab.A15(this, 29);
        C27163DnE A152 = AbstractC23093Bab.A15(this, 30);
        DnB A16 = AbstractC23093Bab.A16(c0t4.getValue(), 59);
        C65054Vlt.A0v(interfaceC27615Dvv);
        C24834CIe c24834CIe = new C24834CIe();
        c24834CIe.A01 = A0e;
        c24834CIe.A00 = fbUserSession;
        c24834CIe.A05 = interfaceC27615Dvv;
        c24834CIe.A03 = A15;
        c24834CIe.A04 = A152;
        c24834CIe.A02 = A16;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView A00 = C38871z4.A00(requireContext, c24834CIe);
        C07F.A08(-864319290, A02);
        return A00;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        getChildFragmentManager().A1R(new DV1(this, 3), getViewLifecycleOwner(), "FolderThreadActionMenuDialogFragment.thread_action");
        C23931BrG.A0H(this, AbstractC23095Bad.A08(this), 60);
    }
}
