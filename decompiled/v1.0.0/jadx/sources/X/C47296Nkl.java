package X;

import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;

/* renamed from: X.Nkl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47296Nkl extends AbstractC47299Nko implements InterfaceC50979PUr {
    public static final String __redex_internal_original_name = "PersonalizationTransparencyFragment";
    public C45521Mu8 A00;
    public String A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final C0T4 A04;

    public C47296Nkl() {
        Integer num = C0PC.A0C;
        this.A03 = PNH.A01(num, this, 41);
        this.A02 = C0T0.A00(num, new C50719PKp(this, 9));
        this.A04 = C0T0.A00(num, new C50769PMn(this, 3));
    }

    public final C45521Mu8 A0T() {
        C45521Mu8 c45521Mu8 = this.A00;
        if (c45521Mu8 != null) {
            return c45521Mu8;
        }
        C65054Vlt.A1C("feedbackViewModel");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC50979PUr
    public void Eug() {
        C45521Mu8 A0T = A0T();
        C0T4 c0t4 = this.A02;
        A0T.A07(((C48610OGt) c0t4.getValue()).A05, ((C48610OGt) c0t4.getValue()).A06);
    }

    @Override // X.InterfaceC50979PUr
    public void F0a() {
    }

    @Override // X.InterfaceC50979PUr
    public void F0d() {
    }

    @Override // X.InterfaceC50979PUr
    public void FIw() {
        ((C48835OSd) this.A03.getValue()).A02("https://www.facebook.com/privacy/genai");
    }

    @Override // X.InterfaceC50979PUr
    public void FP8(EnumC95079gWp enumC95079gWp) {
        C65054Vlt.A13(enumC95079gWp);
        C45521Mu8 A0T = A0T();
        C0T4 c0t4 = this.A02;
        A0T.A05(enumC95079gWp, ((C48610OGt) c0t4.getValue()).A05, ((C48610OGt) c0t4.getValue()).A06, this.A01);
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        AbstractC48913OYk.A02(null, this, C47246Njx.class, true);
        C45521Mu8 A01 = ((C48835OSd) this.A03.getValue()).A01(this, (C48610OGt) this.A02.getValue(), true);
        C65054Vlt.A13(A01);
        this.A00 = A01;
        C50632PGs.A09(this, LifecycleOwnerKt.getLifecycleScope(this), 66);
    }
}
