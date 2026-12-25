package X;

import android.R;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentContainerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.AiHomeDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.meta.metaai.aistudio.home.model.AiStudioHomeParams;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MwE extends C65062Vm2 implements InterfaceC83784Eg, InterfaceC36521uV {
    public static final String __redex_internal_original_name = "UgcAiBotPickerLeftNavFoaNativeFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public PVB A02;
    public final KFW A03 = new KFW(null);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A02 = AbstractC23095Bad.A0n(A08);
    }

    @Override // X.InterfaceC36521uV
    public String Ag2() {
        String str = this.mTag;
        if (str != null) {
            return str;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC83784Eg
    public DrawerFolderKey Bkp() {
        return new AiHomeDrawerFolderKey(EnumC21941Cr.A08);
    }

    @Override // X.InterfaceC36521uV
    public void GKz(InterfaceC44664Mfb interfaceC44664Mfb) {
        C65054Vlt.A13(interfaceC44664Mfb);
        this.A03.A00 = interfaceC44664Mfb;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1962938353);
        FragmentContainerView fragmentContainerView = new FragmentContainerView(requireContext());
        fragmentContainerView.setId(R.id.content);
        AbstractC213619x.A0u(fragmentContainerView, -1);
        C07F.A08(1720318463, A02);
        return fragmentContainerView;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String string;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A01 = new C139386yE(this);
        EnumC36372Ihw enumC36372Ihw = EnumC36372Ihw.A04;
        Bundle bundle2 = this.mArguments;
        EnumC106905Uv valueOf = (bundle2 == null || (string = bundle2.getString("arg_entry_point")) == null) ? null : EnumC106905Uv.valueOf(string);
        String name = valueOf != null ? valueOf.name() : null;
        EnumC36376Ii0 enumC36376Ii0 = EnumC36376Ii0.A02;
        AiStudioHomeParams aiStudioHomeParams = new AiStudioHomeParams();
        aiStudioHomeParams.A05 = enumC36372Ihw;
        aiStudioHomeParams.A06 = name;
        aiStudioHomeParams.A07 = false;
        aiStudioHomeParams.A08 = true;
        aiStudioHomeParams.A04 = enumC36376Ii0;
        aiStudioHomeParams.A00 = 0.75f;
        aiStudioHomeParams.A01 = 0;
        aiStudioHomeParams.A03 = 0;
        aiStudioHomeParams.A02 = 4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C50038OvP c50038OvP = new C50038OvP(this);
        C47287Nkc c47287Nkc = new C47287Nkc();
        c47287Nkc.setArguments(OXS.A00(aiStudioHomeParams, null, fbUserSession));
        c47287Nkc.A00 = c50038OvP;
        C0AJ A0D = KDB.A0D(this);
        A0D.A0O(c47287Nkc, R.id.content);
        A0D.A06();
    }
}
