package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Nfn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47004Nfn extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "HomebaseEventRepeatScreenFragment";
    public long A00;
    public FbUserSession A01;
    public Function1 A04;
    public final C13Y A05 = AbstractC166118Or.A0L();
    public final C13Y A06 = C5NA.A0O();
    public final C13Y A07 = AbstractC45134MnD.A0G();
    public String A03 = "";
    public String A02 = "";

    @Override // X.AbstractC45468Mt4
    public boolean A0M() {
        Function1 function1 = this.A04;
        if (function1 == null) {
            return false;
        }
        function1.invoke(this.A02);
        return false;
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(228730828);
        super.onCreate(bundle);
        this.A01 = KDC.A0M(this, this.A06);
        C07F.A08(-2081332698, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view;
        int i;
        int A02 = C07F.A02(1490700906);
        if (this.A04 == null || A0I() == null) {
            getParentFragmentManager().A0w();
            view = new View(requireContext());
            i = -853801082;
        } else {
            this.A02 = this.A03;
            view = AbstractC48437O9t.A00(this, new C45251MpA(this, 16), new C02460Cn[0]);
            AbstractC213619x.A0u(view, -1);
            i = -1431631885;
        }
        C07F.A08(i, A02);
        return view;
    }
}
