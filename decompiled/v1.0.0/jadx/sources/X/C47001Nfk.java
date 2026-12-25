package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nfk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47001Nfk extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "MetaAiBottomSheetFragment";

    @Override // X.AbstractC45468Mt4
    public boolean A0M() {
        Function0 function0 = ((C49986OuM) A0H()).A02;
        if (function0 != null) {
            return AbstractC213719y.A1a(function0);
        }
        return false;
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        C49986OuM c49986OuM;
        int A02 = C07F.A02(-28332577);
        super.onCreate(bundle);
        InterfaceC50895PRj A0I = A0I();
        if (A0I != null && (c49986OuM = (C49986OuM) ((InterfaceC50894PRi) this.A08.getValue())) != null) {
            c49986OuM.A04.invoke(A0I);
        }
        C07F.A08(-771631803, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(1251194180);
        C65054Vlt.A17(layoutInflater, 0);
        C49986OuM c49986OuM = (C49986OuM) A0H();
        InterfaceC50895PRj A0I = A0I();
        if (A0I != null) {
            String A0t = KD9.A0t(this.A07);
            if (A0t != null) {
                C48300O3y c48300O3y = new C48300O3y();
                c48300O3y.A00 = A0t;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C02460Cn[] A1b = C5NB.A1b(PTU.class, this.A09.getValue(), C02460Cn.A00(InterfaceC50895PRj.class, A0I), C02460Cn.A00(C48300O3y.class, c48300O3y));
                C64013VNt c64013VNt = new C64013VNt(A0I, c49986OuM, 47);
                C55832sm A0J = KD9.A0J(KD9.A0J((C1HM) c64013VNt.invoke(), C02460Cn.A01(C5UY.class, C1JG.A08("IMPLEMENTATION")), null), A1b, null);
                EnumC47603Npi enumC47603Npi = c49986OuM.A00;
                requireContext();
                enumC47603Npi.A00();
                C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
                C23Q A03 = ComponentTree.A03(this, A0J, c25611Wa);
                AbstractC45133MnC.A1Q(this, A03);
                AbstractC48796OPw.A00(c25611Wa, A03);
                LithoView A032 = C38871z4.A03(c25611Wa, A03.A00());
                C07F.A08(-494855052, A02);
                return A032;
            }
            A0R = AnonymousClass001.A0Q();
            i = -1903899540;
        } else {
            A0R = AnonymousClass001.A0R("Container should not be null");
            i = 1579738449;
        }
        C07F.A08(i, A02);
        throw A0R;
    }
}
