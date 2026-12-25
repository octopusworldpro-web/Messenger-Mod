package X;

import android.app.Activity;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Nio, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47177Nio extends AbstractC47272NkN {
    public static final String __redex_internal_original_name = "UnifiedIntentLauncherFragment";
    public C48884OWh A00;
    public Function0 A01;
    public Function0 A02;
    public Function1 A03;
    public Function1 A04;
    public InterfaceC71379YhQ A06;
    public final String A08 = __redex_internal_original_name;
    public final C0T4 A09 = C50764PMi.A00(this, 15);
    public final C0T4 A0I = AbstractC47299Nko.A0D(this, 11);
    public final C0T4 A0J = AbstractC47299Nko.A0D(this, 12);
    public final C0T4 A0H = AbstractC47299Nko.A0A(this, 62);
    public final C48629OIc A07 = new C48629OIc(LifecycleOwnerKt.getLifecycleScope(this));
    public final C0T4 A0C = C50764PMi.A00(this, 16);
    public final C0T4 A0D = C50764PMi.A00(this, 17);
    public final C0T4 A0A = AbstractC48466OAx.A00(new PL6(this, 19));
    public final C0T4 A0E = AbstractC48466OAx.A00(new PL6(this, 20));
    public final C0T4 A0F = AbstractC48466OAx.A00(new PL6(this, 21));
    public final C0T4 A0B = AbstractC48466OAx.A00(new C50719PKp(this, 8));
    public int A05 = -1;
    public final C0T4 A0G = AbstractC48466OAx.A00(AbstractC23093Bab.A10(1676));

    public static final C47177Nio A04(Fragment fragment) {
        C47177Nio c47177Nio;
        C65054Vlt.A13(fragment);
        Fragment fragment2 = fragment.mParentFragment;
        if (!(fragment2 instanceof C47177Nio) || (c47177Nio = (C47177Nio) fragment2) == null) {
            throw AnonymousClass001.A0R("Parent fragment must be UnifiedIntentLauncherFragment");
        }
        return c47177Nio;
    }

    public static final String A05(C47177Nio c47177Nio, String str) {
        Object A1C;
        try {
            ImagineEditCanvasRepository imagineEditCanvasRepository = (ImagineEditCanvasRepository) c47177Nio.A0D.getValue();
            Bitmap A00 = imagineEditCanvasRepository.A02.A00(str);
            A1C = A00 != null ? AbstractC48931Oa2.A07(imagineEditCanvasRepository.A00, A00, str) : null;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return (String) (A1C instanceof C04R ? null : A1C);
    }

    public static final void A06(Activity activity, int i) {
        try {
            activity.setRequestedOrientation(i);
        } catch (IllegalStateException e) {
            if (!AbstractC213419v.A00(322).equals(e.getMessage())) {
                throw e;
            }
            C15700sj.A0O(__redex_internal_original_name, e, "Skipped setRequestedOrientation on translucent activity");
        }
    }

    public static final void A07(C47177Nio c47177Nio, Function1 function1) {
        View view = c47177Nio.mView;
        if (view != null) {
            new OHO().A00(null, view, function1);
        }
    }

    public final void A0T() {
        C48922OZc c48922OZc = (C48922OZc) this.A0B.getValue();
        PV9 pv9 = c48922OZc.A04;
        ImagineEditCanvasParams imagineEditCanvasParams = c48922OZc.A03;
        pv9.Egk(EnumC47806Nt6.EDIT, OYj.A00(imagineEditCanvasParams.A03), imagineEditCanvasParams.A0E);
        A0R(null);
    }

    public final void A0U() {
        InputMethodManager A0H = KDC.A0H(requireContext());
        View view = this.mView;
        A0H.hideSoftInputFromWindow(view != null ? view.getWindowToken() : null, 0);
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(193349423);
        super.onCreate(bundle);
        FragmentActivity activity = getActivity();
        if (activity != null) {
            this.A05 = activity.getRequestedOrientation();
            A06(activity, 1);
        }
        C07F.A08(1567104325, A02);
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(716466579);
        FragmentActivity activity = getActivity();
        if (activity != null) {
            A06(activity, this.A05);
        }
        YBI A0N = A0N();
        if (A0N != null) {
            A0N.G6k((C50315P1h) this.A0G.getValue());
            InterfaceC71379YhQ interfaceC71379YhQ = this.A06;
            if (interfaceC71379YhQ != null) {
                A0N.G6k(interfaceC71379YhQ);
            }
        }
        C48884OWh c48884OWh = this.A00;
        if (c48884OWh != null) {
            c48884OWh.A03(getContext());
            this.A00 = null;
        }
        Function0 function0 = this.A02;
        if (function0 != null) {
            function0.invoke();
        }
        super.onDestroy();
        C07F.A08(1225210060, A02);
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A0I.getValue();
        AbstractC48913OYk.A04(this, C47271NkM.class);
        C50632PGs.A09(this, LifecycleOwnerKt.getLifecycleScope(this), 54);
        YBI A0N = A0N();
        if (A0N != null) {
            A0N.AAW((C50315P1h) this.A0G.getValue());
        }
        if (this.A00 == null) {
            C48884OWh A00 = C48884OWh.A00(this, 52);
            this.A00 = A00;
            A00.A02(getContext());
        }
        C0T4 c0t4 = this.A0B;
        C48922OZc c48922OZc = (C48922OZc) c0t4.getValue();
        PV9 pv9 = c48922OZc.A04;
        ImagineEditCanvasParams imagineEditCanvasParams = c48922OZc.A03;
        EnumC47814NtE A002 = OYj.A00(imagineEditCanvasParams.A03);
        String str = imagineEditCanvasParams.A0E;
        EnumC47806Nt6 enumC47806Nt6 = EnumC47806Nt6.EDIT;
        pv9.EiS(enumC47806Nt6, A002, str);
        C48922OZc c48922OZc2 = (C48922OZc) c0t4.getValue();
        PV9 pv92 = c48922OZc2.A04;
        ImagineEditCanvasParams imagineEditCanvasParams2 = c48922OZc2.A03;
        pv92.EiT(enumC47806Nt6, OYj.A00(imagineEditCanvasParams2.A03), imagineEditCanvasParams2.A0E);
        if (OYj.A00(c48922OZc2.A03.A03) == EnumC47814NtE.A14) {
            C48922OZc.A04(c48922OZc2, "unknown_imagine_source");
        }
        C0AG.A00(view, C49042OdL.A00);
        YBI A0N2 = A0N();
        if (A0N2 != null) {
            W0T w0t = new W0T(view, 6);
            this.A06 = w0t;
            A0N2.AAW(w0t);
        }
    }
}
