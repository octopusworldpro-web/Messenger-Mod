package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.litho.LithoView;
import com.meta.metaai.aistudio.immersivethread.embodiment.render.AlphaMaskTextureViewRenderer;
import com.meta.metaai.aistudio.immersivethread.view.StackedMediaView;
import java.util.Arrays;
import java.util.concurrent.ConcurrentLinkedQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mw4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45614Mw4 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "AiBotEmbodimentFragment";
    public long A00;
    public FrameLayout A01;
    public LithoView A02;
    public LithoView A03;
    public LithoView A04;
    public OJ1 A05;
    public ODR A06;
    public String A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C0T4 A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final C0T4 A0H;
    public final C0T4 A0I;
    public final C0T4 A0J;

    public C45614Mw4() {
        Integer num = C0PC.A0C;
        this.A0G = AbstractC23099Bah.A0x(num, this, 26);
        this.A08 = AbstractC23099Bah.A0B();
        this.A0D = C45343Mqo.A03(num, this, 4);
        this.A0F = C45343Mqo.A03(num, this, 5);
        this.A0I = C45343Mqo.A03(num, this, 6);
        C0T4 A19 = AbstractC23096Bae.A19(num, new C58103Sjd(this, 1), 31);
        this.A0H = new ViewModelLazy(AbstractC213519w.A1E(C45526MuQ.class), AbstractC23093Bab.A13(A19, 81), new YYI(A19, this, 6), new YYI(A19, 5));
        PL4 pl4 = new PL4(this, 6);
        C0T4 A192 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, 17), 32);
        this.A0J = AbstractC23096Bae.A08(A192, AbstractC23093Bab.A13(A192, 82), pl4, AbstractC213519w.A1E(C45512Mtx.class), 7);
        this.A0C = C57762wR.A00(49453);
        this.A0B = AbstractC21971Cx.A02(AbstractC45133MnC.A0b(this.A0G), 1, 147608);
        this.A09 = AbstractC166118Or.A0L();
        this.A0A = AbstractC23094Bac.A08();
        this.A0E = C0T0.A00(num, AbstractC27617Dvx.A0m(275));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C45459Mss c45459Mss;
        int A02 = C07F.A02(-1046464272);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803671, viewGroup, false);
        KD9.A1B(inflate, AbstractC23093Bab.A0Y(this.A09));
        this.A01 = (FrameLayout) inflate.requireViewById(2131429004);
        this.A02 = (LithoView) inflate.requireViewById(2131429003);
        this.A03 = (LithoView) inflate.requireViewById(2131429125);
        this.A04 = (LithoView) inflate.requireViewById(2131429804);
        FrameLayout frameLayout = this.A01;
        ViewGroup.LayoutParams layoutParams = frameLayout != null ? frameLayout.getLayoutParams() : null;
        C65054Vlt.A18(layoutParams, AbstractC65047Vll.A00(68));
        ((C1417976n) layoutParams).A0k = (C5NA.A0E(requireContext()).widthPixels * 7) / 6;
        FrameLayout frameLayout2 = this.A01;
        if (frameLayout2 != null) {
            O3e o3e = (O3e) AbstractC45134MnD.A0T(this).A0F.getValue();
            if (o3e.A07) {
                this.A05 = new OJ1(this);
                this.A06 = new ODR(this);
                frameLayout2.setVisibility(0);
                C109924lU3 c109924lU3 = (C109924lU3) this.A0E.getValue();
                Context requireContext = requireContext();
                OU3 ou3 = o3e.A02;
                OJ1 oj1 = this.A05;
                if (oj1 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ODR odr = this.A06;
                if (odr == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C65054Vlt.A17(ou3, 1);
                c109924lU3.A02.A01 = ou3;
                if (ou3.A07) {
                    C45458Msr c45458Msr = new C45458Msr(requireContext, null, 0);
                    LayoutInflater.from(requireContext).inflate(2132804249, (ViewGroup) c45458Msr, true);
                    StackedMediaView stackedMediaView = (StackedMediaView) c45458Msr.requireViewById(2131429747);
                    stackedMediaView.A00();
                    c45458Msr.A03 = stackedMediaView;
                    C58764SvC c58764SvC = new C58764SvC(requireContext, null, 0);
                    c58764SvC.A02 = AbstractC213519w.A11();
                    Resources resources = c58764SvC.getResources();
                    c58764SvC.A01 = (int) AbstractC166118Or.A01(resources, 8.0f);
                    c58764SvC.A00 = AbstractC166118Or.A01(resources, 16.0f);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c45458Msr.A01 = c58764SvC;
                    c58764SvC.removeAllViews();
                    int A00 = (int) (4.0f * AbstractC213719y.A00(requireContext));
                    FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
                    layoutParams2.setMargins(A00, A00, A00, A00);
                    c45458Msr.addView(c58764SvC, layoutParams2);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c109924lU3.A01 = c45458Msr;
                    c45458Msr.A00 = oj1;
                    c45458Msr.A02 = ou3;
                    c45459Mss = c45458Msr;
                } else {
                    C45459Mss c45459Mss2 = new C45459Mss(requireContext, null, 0);
                    LayoutInflater.from(requireContext).inflate(2132804255, (ViewGroup) c45459Mss2, true);
                    StackedMediaView stackedMediaView2 = (StackedMediaView) c45459Mss2.requireViewById(2131429747);
                    stackedMediaView2.A00();
                    c45459Mss2.A0B = stackedMediaView2;
                    AlphaMaskTextureViewRenderer alphaMaskTextureViewRenderer = (AlphaMaskTextureViewRenderer) c45459Mss2.requireViewById(2131429006);
                    c45459Mss2.A09 = alphaMaskTextureViewRenderer;
                    C50783PNb c50783PNb = new C50783PNb(c45459Mss2, 5);
                    C48897OXi c48897OXi = new C48897OXi();
                    c48897OXi.A01 = c45459Mss2;
                    c48897OXi.A05 = stackedMediaView2;
                    c48897OXi.A00 = alphaMaskTextureViewRenderer;
                    c48897OXi.A07 = c50783PNb;
                    c48897OXi.A06 = new ConcurrentLinkedQueue();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c45459Mss2.A08 = c48897OXi;
                    c45459Mss2.A04 = (TextView) c45459Mss2.requireViewById(2131428302);
                    TextView textView = (TextView) c45459Mss2.requireViewById(2131428638);
                    c45459Mss2.A05 = textView;
                    c45459Mss2.A01 = (ImageView) c45459Mss2.requireViewById(2131428360);
                    ViewParent parent = textView.getParent();
                    C65054Vlt.A18(parent, AbstractC27616Dvw.A00(1));
                    c45459Mss2.A03 = (LinearLayout) parent;
                    c45459Mss2.A02 = (LinearLayout) c45459Mss2.requireViewById(2131430030);
                    c45459Mss2.A0C = Arrays.asList((ImageView) c45459Mss2.requireViewById(2131430024), (ImageView) c45459Mss2.requireViewById(2131430025), (ImageView) c45459Mss2.requireViewById(2131430026), (ImageView) c45459Mss2.requireViewById(2131430027), (ImageView) c45459Mss2.requireViewById(2131430028));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c109924lU3.A01 = c45459Mss2;
                    c45459Mss2.A06 = oj1;
                    c45459Mss2.A07 = odr;
                    AlphaMaskTextureViewRenderer alphaMaskTextureViewRenderer2 = c45459Mss2.A09;
                    alphaMaskTextureViewRenderer2.A02(ou3.A04, ou3.A06);
                    alphaMaskTextureViewRenderer2.A07.getValue();
                    OL5 ol5 = ou3.A00;
                    c45459Mss2.A0A = ol5;
                    c45459Mss = c45459Mss2;
                    if (ol5.A00) {
                        if (!c45459Mss2.A0E) {
                            c45459Mss2.A0E = true;
                            CountDownTimerC52576Pzn countDownTimerC52576Pzn = new CountDownTimerC52576Pzn(c45459Mss2);
                            c45459Mss2.A00 = countDownTimerC52576Pzn;
                            countDownTimerC52576Pzn.start();
                        }
                        c45459Mss2.A02.setVisibility(0);
                        C45459Mss.A00(c45459Mss2, 0);
                        c45459Mss = c45459Mss2;
                    }
                }
                KDA.A0p(frameLayout2, c45459Mss, -1);
            } else {
                frameLayout2.setVisibility(8);
            }
        }
        C48930OZy A0V = AbstractC45135MnE.A0V(this.A0B);
        A0V.A09("voice_view_loaded");
        C48930OZy.A02(A0V, C0PC.A00, 283779575);
        C07F.A08(-605212302, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        Window window;
        int A02 = C07F.A02(800395339);
        super.onDestroyView();
        FragmentActivity activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.clearFlags(128);
        }
        C109924lU3 c109924lU3 = (C109924lU3) this.A0E.getValue();
        C110042lWK c110042lWK = c109924lU3.A02;
        OU7 ou7 = c110042lWK.A02;
        if (ou7 != null) {
            OLK olk = ou7.A00;
            EnumC47528NoV enumC47528NoV = EnumC47528NoV.A04;
            C110042lWK.A00(c110042lWK, new OU8(olk, enumC47528NoV, enumC47528NoV, null, null, null, null, false, false));
        }
        InterfaceC110789lim interfaceC110789lim = c109924lU3.A01;
        if (interfaceC110789lim != null) {
            interfaceC110789lim.Fmw();
        }
        c109924lU3.A01 = null;
        FrameLayout frameLayout = this.A01;
        if (frameLayout != null) {
            frameLayout.removeAllViews();
        }
        this.A01 = null;
        this.A05 = null;
        this.A06 = null;
        this.A02 = null;
        this.A03 = null;
        this.A04 = null;
        C07F.A08(880964860, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(191432262);
        super.onStop();
        C45526MuQ.A04(AbstractC45134MnD.A0T(this).A0A);
        C07F.A08(-2063414678, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        FragmentActivity activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.addFlags(128);
        }
        C1FN.A07(new C51907Pnq(view, this, null, 13), LifecycleOwnerKt.getLifecycleScope(this));
        view.post(new P2N(this));
    }
}
