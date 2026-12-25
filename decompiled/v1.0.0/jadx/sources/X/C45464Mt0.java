package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mt0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45464Mt0 extends C0B9 {
    public static final String __redex_internal_original_name = "MaisaHistoryFragment";
    public FbUserSession A00;
    public ComponentTree A01;
    public InterfaceC50965PUd A02;
    public InterfaceC50960PTy A03;
    public C48195NzV A04;
    public C48092Nxq A05;
    public boolean A06;
    public LithoView A07;
    public final AbstractC61773Ap A09 = new C24L(this, __redex_internal_original_name);
    public final InterfaceC23883BqS A08 = C3DZ.A00(null);

    public static final C59972TaB A03(C45464Mt0 c45464Mt0, List list, java.util.Set set, boolean z) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        InterfaceC14330qM A0R = C5NB.A0R();
        Bundle bundle = c45464Mt0.mArguments;
        ThreadKey A0A = bundle != null ? AbstractC23100Bai.A0A(bundle, ThreadKey.CREATOR, "currentViewingThreadKey") : null;
        long now = A0R.now();
        C50638PHd A1H = AbstractC45133MnC.A1H(c45464Mt0, 89);
        C50638PHd A1H2 = AbstractC45133MnC.A1H(c45464Mt0, 90);
        C45246Mp5 A1F = AbstractC45133MnC.A1F(c45464Mt0, 70);
        C50638PHd A1H3 = AbstractC45133MnC.A1H(c45464Mt0, 91);
        C65054Vlt.A13(A0O);
        C65054Vlt.A14(list);
        C65054Vlt.A12(set);
        C59972TaB c59972TaB = new C59972TaB();
        c59972TaB.A02 = A0O;
        c59972TaB.A03 = list;
        c59972TaB.A01 = A0A;
        c59972TaB.A00 = now;
        c59972TaB.A05 = A1H;
        c59972TaB.A07 = A1H2;
        c59972TaB.A08 = A1F;
        c59972TaB.A06 = A1H3;
        c59972TaB.A09 = z;
        c59972TaB.A04 = set;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59972TaB;
    }

    public static final Integer A05(C45464Mt0 c45464Mt0) {
        String string;
        Bundle bundle = c45464Mt0.mArguments;
        return (bundle == null || (string = bundle.getString(AbstractC166098Op.A00(1718))) == null || string.hashCode() != 69806694 || !string.equals("INBOX")) ? C0PC.A00 : C0PC.A01;
    }

    @Override // X.C0B9
    public int A1X() {
        return 2132869559;
    }

    @Override // X.C0B9
    public Dialog A1a(Bundle bundle) {
        Context context;
        Context activity = getActivity();
        if (activity == null) {
            if (this.A00 != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785672030528L)) {
                activity = requireContext();
                do {
                    context = activity;
                    if (!(activity instanceof Activity)) {
                        if (!(activity instanceof ContextWrapper) || (activity = ((ContextWrapper) activity).getBaseContext()) == null) {
                            break;
                        }
                    } else {
                        break;
                    }
                } while (activity != context);
            }
            activity = requireActivity();
        }
        Dialog dialog = new Dialog(activity, 2132869559);
        Window window = dialog.getWindow();
        if (window != null) {
            window.requestFeature(1);
        }
        dialog.setCanceledOnTouchOutside(true);
        return dialog;
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        Context baseContext;
        int A02 = C07F.A02(-315984181);
        super.onCreate(bundle);
        InterfaceC50960PTy interfaceC50960PTy = (InterfaceC50960PTy) AbstractC58782yE.A05(18655);
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 61);
        if (interfaceC50960PTy != null) {
            FbUserSession A08 = AbstractC23098Bag.A08(this);
            this.A03 = interfaceC50960PTy;
            this.A00 = A08;
            Context context = getContext();
            if (getActivity() == null && context != null) {
                Context context2 = context;
                while (!(context2 instanceof Activity)) {
                    if ((context2 instanceof ContextWrapper) && (baseContext = ((ContextWrapper) context2).getBaseContext()) != null && baseContext != context2) {
                        context2 = baseContext;
                    } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785672030528L)) {
                        C15700sj.A0F(__redex_internal_original_name, C5N9.A11("Declining history dialog: no host Activity in context chain (host context: ", AnonymousClass001.A0f(context)));
                        this.mShowsDialog = false;
                        A1Z();
                        i = -1439415372;
                    }
                }
            }
            this.A02 = interfaceC50960PTy.AiJ(this, A08, this.A09);
            this.A06 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343776306608986L);
            EnumC47810NtA enumC47810NtA = C48903OXp.A00;
            Bundle bundle2 = this.mArguments;
            EnumC47810NtA A0D = AbstractC45134MnD.A0D(bundle2 != null ? AbstractC23100Bai.A0A(bundle2, ThreadKey.CREATOR, "currentViewingThreadKey") : null);
            OWI owi = new OWI(A08);
            C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER);
            OZE oze = (OZE) AbstractC21971Cx.A05(A08, 147596);
            C65054Vlt.A0x(oze);
            C48195NzV c48195NzV = new C48195NzV();
            c48195NzV.A02 = A08;
            c48195NzV.A04 = owi;
            c48195NzV.A01 = A0D;
            c48195NzV.A07 = A11;
            c48195NzV.A03 = oze;
            c48195NzV.A05 = C5N9.A17(false);
            if (A0D == EnumC47810NtA.A0Z) {
                A0D = null;
            }
            c48195NzV.A00 = A0D;
            c48195NzV.A06 = C0T0.A01(A11);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A04 = c48195NzV;
            C57911SgV c57911SgV = new C57911SgV(A08, 69);
            C27629DwA c27629DwA = new C27629DwA(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
            C27629DwA c27629DwA2 = new C27629DwA(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
            C48092Nxq c48092Nxq = new C48092Nxq();
            c48092Nxq.A01 = c57911SgV;
            c48092Nxq.A00 = c27629DwA;
            c48092Nxq.A02 = c27629DwA2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A05 = c48092Nxq;
            i = -1364840968;
        } else {
            C15700sj.A0F(__redex_internal_original_name, "MaisaHistoryPlatform binding is absent; closing history");
            A14.invoke();
            i = 153666619;
        }
        C07F.A08(i, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout A04;
        int i;
        int A02 = C07F.A02(615351171);
        Context requireContext = requireContext();
        if (this.A02 == null) {
            A04 = AbstractC23099Bah.A04(requireContext);
            i = -163983627;
        } else {
            A04 = AbstractC23099Bah.A04(requireContext);
            AbstractC213619x.A0u(A04, -1);
            ViewOnClickListenerC49022Od1.A00(A04, this, 8);
            FrameLayout A042 = AbstractC23099Bah.A04(requireContext);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) (C5NA.A0E(requireContext).widthPixels * 0.9f), -1);
            layoutParams.gravity = 8388661;
            A042.setLayoutParams(layoutParams);
            A042.setBackgroundColor(-1);
            A042.setOnClickListener(ViewOnClickListenerC49020Ocz.A00);
            C0AG.A00(A042, C49037OdG.A00);
            ComponentTree A00 = ComponentTree.A02(requireContext, this, A03(this, C92368fay.A00, C92365fav.A00, this.A06)).A00();
            this.A01 = A00;
            LithoView lithoView = new LithoView(requireContext, (AttributeSet) null);
            AbstractC45134MnD.A1B(lithoView, -1);
            lithoView.A16(A00, true);
            this.A07 = lithoView;
            A042.addView(lithoView);
            A04.addView(A042);
            i = -688243823;
        }
        C07F.A08(i, A02);
        return A04;
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-467462176);
        InterfaceC50965PUd interfaceC50965PUd = this.A02;
        if (interfaceC50965PUd != null) {
            interfaceC50965PUd.destroy();
        }
        this.A07 = null;
        this.A01 = null;
        super.onDestroyView();
        C07F.A08(-2142192451, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(702949860);
        InterfaceC50965PUd interfaceC50965PUd = this.A02;
        if (interfaceC50965PUd != null) {
            interfaceC50965PUd.onPause();
        }
        super.onPause();
        C07F.A08(-587770122, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1806276208);
        super.onResume();
        InterfaceC50965PUd interfaceC50965PUd = this.A02;
        if (interfaceC50965PUd != null) {
            interfaceC50965PUd.onResume();
        }
        C07F.A08(643723506, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int i;
        int A02 = C07F.A02(1306890759);
        super.onStart();
        Dialog A1L = A1L();
        if (A1L == null) {
            i = 1171991808;
        } else {
            Window window = A1L.getWindow();
            if (window == null) {
                i = -1785104648;
            } else {
                window.setLayout(-1, -1);
                window.setBackgroundDrawable(new ColorDrawable(0));
                window.setDimAmount(0.4f);
                window.addFlags(2);
                i = -645372091;
            }
        }
        C07F.A08(i, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        InterfaceC50965PUd interfaceC50965PUd = this.A02;
        if (interfaceC50965PUd != null) {
            interfaceC50965PUd.init();
            InterfaceC50960PTy interfaceC50960PTy = this.A03;
            FbUserSession fbUserSession = this.A00;
            if (interfaceC50960PTy != null && fbUserSession != null) {
                C1FN.A07(new PGM(interfaceC50960PTy, fbUserSession, this, null, 24), AbstractC23095Bad.A08(this));
            }
            C1FN.A07(new C50627PGn(interfaceC50965PUd, this, (C4I3) null, 24), AbstractC23095Bad.A08(this));
        }
    }
}
