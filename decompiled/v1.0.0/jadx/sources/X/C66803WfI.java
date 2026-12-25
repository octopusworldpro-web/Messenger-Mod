package X;

import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.WfI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66803WfI extends WJe implements InterfaceC71416Yi4 {
    public static final String __redex_internal_original_name = "PaymentReminderPreferenceFragment";
    public C68423XJh A00;
    public PreferenceCategory A01;

    @Override // X.WJe, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        PreferenceCategory A1J = C65062Vm2.A1J(this);
        this.A01 = A1J;
        A1J.setLayoutResource(2132804905);
        this.A01.setTitle(2132035306);
    }

    @Override // X.InterfaceC71416Yi4
    public Preference Czn() {
        return this.A01;
    }

    @Override // X.InterfaceC71416Yi4
    public boolean EXs() {
        return false;
    }

    @Override // X.InterfaceC71416Yi4
    public ListenableFuture Eea() {
        this.A01.removeAll();
        PreferenceCategory preferenceCategory = this.A01;
        Preference A1I = C65062Vm2.A1I(this);
        A1I.setTitle(2132035307);
        A1I.setKey(__redex_internal_original_name);
        C69079Xiq.A00(A1I, this, 4);
        preferenceCategory.addPreference(A1I);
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
        this.A00 = c68423XJh;
    }

    @Override // X.InterfaceC71416Yi4
    public void GRQ(C67808WxP c67808WxP) {
    }
}
