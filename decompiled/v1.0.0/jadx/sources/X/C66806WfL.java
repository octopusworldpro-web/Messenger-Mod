package X;

import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.WfL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66806WfL extends WJe implements InterfaceC71416Yi4 {
    public static final String __redex_internal_original_name = "CustomerSupportMessengerPayPreferences";
    public FbUserSession A00;
    public C68423XJh A01;
    public PreferenceCategory A02;
    public final C13X A04 = AbstractC32165Gq0.A0R();
    public final C13X A03 = AbstractC65049Vln.A0W();

    @Override // X.WJe, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC65051Vlp.A0Q(this);
        PreferenceCategory A1J = C65062Vm2.A1J(this);
        this.A02 = A1J;
        A1J.setLayoutResource(2132804905);
        this.A02.setTitle(2132038795);
    }

    @Override // X.InterfaceC71416Yi4
    public Preference Czn() {
        return this.A02;
    }

    @Override // X.InterfaceC71416Yi4
    public boolean EXs() {
        return true;
    }

    @Override // X.InterfaceC71416Yi4
    public ListenableFuture Eea() {
        this.A02.removeAll();
        PreferenceCategory preferenceCategory = this.A02;
        this.A03.DrS();
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        String A00 = C76475apd.A00(fbUserSession) ? AbstractC71802Yof.A00(96) : "https://m.facebook.com/help/messenger-app/750020781733477";
        String string = getString(2132038699);
        String A002 = AbstractC213419v.A00(3325);
        Preference preference = new Preference(getContext());
        preference.setLayoutResource(2132804836);
        preference.setTitle(string);
        preference.setOnPreferenceClickListener(new C69076Xin(preference, this, A002, A00));
        preferenceCategory.addPreference(preference);
        PreferenceCategory preferenceCategory2 = this.A02;
        String string2 = getString(2132038695);
        String A003 = AbstractC213419v.A00(3322);
        Preference preference2 = new Preference(getContext());
        preference2.setLayoutResource(2132804836);
        preference2.setTitle(string2);
        preference2.setOnPreferenceClickListener(new C69076Xin(preference2, this, A003, "https://m.facebook.com/help/contact/614010102040957"));
        preferenceCategory2.addPreference(preference2);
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
        this.A01 = c68423XJh;
    }

    @Override // X.InterfaceC71416Yi4
    public void GRQ(C67808WxP c67808WxP) {
    }
}
