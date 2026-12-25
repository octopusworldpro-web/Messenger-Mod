package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.facebook.litho.LithoView;

/* loaded from: classes9.dex */
public final class KMT extends C65062Vm2 {
    public static Integer A02 = null;
    public static final int A03 = View.generateViewId();
    public static final String __redex_internal_original_name = "EventListWrapperFragment";
    public final C0T4 A01 = KDD.A0s(this, 18);
    public final C13Y A00 = AbstractC166118Or.A0L();

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Integer num;
        if (bundle == null) {
            bundle = requireArguments();
        }
        String string = bundle.getString("thread_type");
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        if (string.equals("PUBLIC_CHATS")) {
            num = C0PC.A00;
        } else {
            if (!string.equals("COMMUNITY_MESSAGING")) {
                throw AnonymousClass001.A0P(string);
            }
            num = C0PC.A01;
        }
        A02 = num;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A022 = C07F.A02(-1941733813);
        LinearLayout linearLayout = new LinearLayout(requireContext());
        linearLayout.setOrientation(1);
        AbstractC213619x.A0u(linearLayout, -1);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        C201519wK A0O = AbstractC23094Bac.A0O(A0H.A0B, false);
        MFY.A01(A0O, this, 33);
        A0O.A2C(AbstractC23093Bab.A0Y(this.A00));
        A0O.A2G(getString(2132023472));
        A0O.A1x(true);
        KDA.A0w(A0H, A0O);
        linearLayout.addView(A0H);
        FrameLayout A0C = KDB.A0C(this);
        A0C.setId(A03);
        AbstractC213619x.A0u(A0C, -1);
        linearLayout.addView(A0C);
        C07F.A08(1312122368, A022);
        return linearLayout;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        KN3 A022;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (bundle == null) {
            AbstractC213819z.A0x(view, AbstractC23093Bab.A0Y(this.A00));
            Integer num = A02;
            if (num == null) {
                C65054Vlt.A1C(AnonymousClass000.A00(470));
                throw C0PS.createAndThrow();
            }
            int intValue = num.intValue();
            if (intValue == 0) {
                A022 = KN3.A02(KD9.A0N(this.A01));
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                A022 = KN3.A01(KD9.A0N(this.A01));
            }
            C0AJ A09 = AbstractC23093Bab.A09(AbstractC213619x.A0A(this));
            A09.A0N(A022, A03);
            A09.A06();
        }
    }
}
