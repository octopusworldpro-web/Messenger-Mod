package X;

import android.content.Context;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KM9 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "BugReporterDescriptionFragment";
    public FbUserSession A00;
    public final C13Y A01 = AbstractC23094Bac.A0A();
    public final C0T4 A02;
    public final LT5 A03;

    public KM9() {
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 3);
        VNQ vnq = new VNQ(this, 2);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, A14, 9);
        this.A02 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 36), vnq, AbstractC213519w.A1E(C72139Yw8.class), 0);
        this.A03 = new LT5(this);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(801296506);
        C0T4 c0t4 = this.A02;
        String str = (String) ((C72139Yw8) c0t4.getValue()).A00.getValue();
        if (str == null) {
            str = "";
        }
        String str2 = ((C72139Yw8) c0t4.getValue()).A02;
        C25611Wa A0H = AbstractC23095Bad.A0H(requireContext());
        RectF rectF = C41194Kp6.A09;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        LT5 lt5 = this.A03;
        C65054Vlt.A0v(str2);
        C65054Vlt.A0w(lt5);
        C41194Kp6 c41194Kp6 = new C41194Kp6();
        c41194Kp6.A00 = fbUserSession;
        c41194Kp6.A03 = str;
        c41194Kp6.A02 = str2;
        c41194Kp6.A01 = lt5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23Q A05 = ComponentTree.A05(c41194Kp6, A0H);
        A05.A02(false);
        ComponentTree A00 = A05.A00();
        C38871z4 c38871z4 = LithoView.A0F;
        Context context = getContext();
        if (context != null) {
            LithoView A06 = c38871z4.A06(context, A00);
            C07F.A08(-1171293066, A02);
            return A06;
        }
        IllegalArgumentException A0O = AnonymousClass001.A0O();
        C07F.A08(-1298110694, A02);
        throw A0O;
    }
}
