package X;

import android.os.Bundle;
import android.preference.Preference;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.WfK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66805WfK extends WJe implements InterfaceC71416Yi4 {
    public static final String __redex_internal_original_name = "SharedPaymentsEntrypointPayPreferences";
    public FbUserSession A00;
    public Preference A01;
    public final C13X A02 = C57742wP.A02(50335);
    public final C13X A03 = C57742wP.A02(18192);

    @Override // X.WJe, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC65051Vlp.A0Q(this);
    }

    @Override // X.InterfaceC71416Yi4
    public Preference Czn() {
        Preference preference = this.A01;
        if (preference != null) {
            return preference;
        }
        Preference preference2 = new Preference(requireContext());
        preference2.setLayoutResource(2132805082);
        preference2.setTitle(C5NA.A0C(this).getString(2132035042));
        C69079Xiq.A00(preference2, this, 7);
        this.A01 = preference2;
        return preference2;
    }

    @Override // X.InterfaceC71416Yi4
    public boolean EXs() {
        return getContext() != null;
    }

    @Override // X.InterfaceC71416Yi4
    public ListenableFuture Eea() {
        return C28141d1.A01;
    }

    @Override // X.InterfaceC71416Yi4
    public /* bridge */ /* synthetic */ void FJt(Object obj) {
    }

    @Override // X.InterfaceC71416Yi4
    public void FSB(XMF xmf) {
    }

    @Override // X.InterfaceC71416Yi4
    public void GOK(C68423XJh c68423XJh) {
    }

    @Override // X.InterfaceC71416Yi4
    public void GRQ(C67808WxP c67808WxP) {
    }
}
