package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbLinearLayout;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q64 extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "SelectAvatarImageFragment";
    public DialogInterfaceC65174Vo0 A00;
    public C69548Xqs A01;
    public C53430Qcc A02;
    public D46 A03;
    public ViewGroup A04;
    public InterfaceC164068Fv A05;
    public LithoView A06;
    public FbLinearLayout A07;
    public final C13Y A0A = AbstractC166118Or.A0L();
    public final RQA A0B = new RQA();
    public final C0T4 A0C = C0T0.A00(C0PC.A0C, new C57987Shj(this, 5));
    public final C13Y A09 = C5NA.A0Q();
    public final C0T4 A0D = new ViewModelLazy(new C1RH(AiBotCreationViewModel.class), new C80139byZ(this, 19), new C27244Doc(this, 14), new C64076VQe(this, 9));
    public final Handler A0E = AnonymousClass001.A07();
    public final C13Y A0F = C57762wR.A00(82889);
    public final C13Y A08 = AbstractC23099Bah.A0B();

    public static final void A01(Q64 q64) {
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        AbstractC213619x.A1O(q64.A08);
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(q64.A0C.getValue(), 0), 72340494945884457L)) {
            q64.A0E.removeCallbacksAndMessages(null);
            AbstractC213619x.A1O(q64.A08);
            if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(q64.A0C.getValue()), 72340494945884457L) || (dialogInterfaceC65174Vo0 = q64.A00) == null) {
                return;
            }
            dialogInterfaceC65174Vo0.dismiss();
        }
    }

    public static final void A02(Q64 q64) {
        AbstractC213619x.A1O(q64.A0F);
    }

    public static final void A03(Q64 q64) {
        C13Y c13y = q64.A08;
        AbstractC213619x.A1O(c13y);
        C0T4 c0t4 = q64.A0C;
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c0t4.getValue()), 72340494945884457L)) {
            Handler handler = q64.A0E;
            S8X s8x = new S8X(q64);
            AbstractC213619x.A1O(c13y);
            handler.postDelayed(s8x, MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(c0t4.getValue()), 72621969922524223L));
        }
    }

    public static final void A04(Q64 q64, int i, int i2) {
        if (!q64.isAdded() || q64.getContext() == null) {
            return;
        }
        C72Y c72y = new C72Y();
        String A0Y = AbstractC213619x.A0Y(C5NA.A0C(q64), i);
        String A0Y2 = AbstractC213619x.A0Y(C5NA.A0C(q64), i2);
        KDB.A0F(q64.A09).A05(new SH3(KDD.A0U(q64, c72y), q64, A0Y2, A0Y));
    }

    public static final void A05(Q64 q64, boolean z) {
        Boolean A00;
        C53430Qcc c53430Qcc = q64.A02;
        boolean booleanValue = (c53430Qcc == null || (A00 = c53430Qcc.A00()) == null) ? false : A00.booleanValue();
        LithoView lithoView = q64.A06;
        C25611Wa c25611Wa = lithoView != null ? lithoView.A0B : null;
        String string = q64.getString(z ? 2132026886 : 2132026885);
        C65054Vlt.A16(string);
        LithoView lithoView2 = q64.A06;
        if (lithoView2 != null) {
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            A08.A2B(2132026887);
            int i = AbstractC190709aV.A00;
            C4NS.A00();
            C23I c23i = C23I.A03;
            C13Y c13y = q64.A0A;
            A08.A2F(new C39840KFf(null, c23i, new C43807MEy(0, q64, z), AbstractC23096Bae.A0e(c13y), string, null, string, null, booleanValue));
            A08.A28();
            A08.A2E(new C26596DbP(q64, 10));
            A08.A2J(false);
            A08.A2C(AbstractC23093Bab.A0Y(c13y));
            KDA.A0w(lithoView2, A08);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-717028369);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132803670, false);
        C07F.A08(-722958991, A02);
        return A08;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-918802794);
        DSD.A01.A04(C0PC.A0C);
        C53430Qcc c53430Qcc = this.A02;
        if (c53430Qcc != null) {
            C87403e9U c87403e9U = c53430Qcc.A04;
            if (c87403e9U != null) {
                c87403e9U.A0B();
            }
            c53430Qcc.A04 = null;
        }
        super.onDestroyView();
        this.A04 = null;
        this.A06 = null;
        this.A07 = null;
        this.A02 = null;
        C07F.A08(389071897, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        View currentFocus;
        int A02 = C07F.A02(-1881815894);
        super.onResume();
        FragmentActivity activity = getActivity();
        if (activity != null && (currentFocus = activity.getCurrentFocus()) != null) {
            AbstractC23098Bag.A0r(currentFocus);
            currentFocus.clearFocus();
        }
        C07F.A08(-1304611229, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        C87403e9U c87403e9U;
        int A02 = C07F.A02(-685610722);
        super.onStop();
        C53430Qcc c53430Qcc = this.A02;
        if (c53430Qcc != null && (c87403e9U = c53430Qcc.A04) != null) {
            c87403e9U.A0D();
        }
        C07F.A08(882555911, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        AbstractC23100Bai.A0K(view);
        this.A05 = C2F8.A00(view);
        Context requireContext = requireContext();
        C0T4 c0t4 = this.A0C;
        FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk);
        InterfaceC164068Fv interfaceC164068Fv = this.A05;
        if (interfaceC164068Fv == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        C0T4 c0t42 = this.A0D;
        AiBotCreationViewModel aiBotCreationViewModel = (AiBotCreationViewModel) c0t42.getValue();
        EnumC25805CtK enumC25805CtK = EnumC25805CtK.A02;
        EnumC106905Uv enumC106905Uv = null;
        if (aiBotCreationViewModel != null) {
            enumC106905Uv = aiBotCreationViewModel.A01;
        }
        this.A03 = new C25092CSd(requireContext, abstractC06590Wk, enumC106905Uv, A0C, interfaceC164068Fv, enumC25805CtK, aiBotCreationViewModel, "SelectAvatarImageFragment.listener_key", __redex_internal_original_name);
        this.A04 = (ViewGroup) A1k(2131428571);
        this.A06 = (LithoView) A1k(2131429971);
        this.A07 = (FbLinearLayout) A1k(2131429391);
        ViewGroup viewGroup = this.A04;
        if (viewGroup != null) {
            AbstractC213819z.A0x(viewGroup, AbstractC23093Bab.A0Y(this.A0A));
        }
        Context requireContext2 = requireContext();
        FbUserSession A0C2 = AbstractC23093Bab.A0C(c0t4);
        C65054Vlt.A17(A0C2, 2);
        C53430Qcc c53430Qcc = new C53430Qcc(requireContext2, null, 0);
        c53430Qcc.A00 = this;
        c53430Qcc.A01 = A0C2;
        c53430Qcc.A03 = C57762wR.A00(49453);
        c53430Qcc.A02 = C57762wR.A00(262717);
        c53430Qcc.A05 = new FbFrameLayout(requireContext2);
        c53430Qcc.setOrientation(1);
        c53430Qcc.addView(c53430Qcc.A05, -1, -1);
        c53430Qcc.A05.setVisibility(0);
        FbFrameLayout fbFrameLayout = c53430Qcc.A05;
        LayoutInflater A0C3 = AbstractC51769PlL.A0C(fbFrameLayout);
        C65054Vlt.A0r(A0C3);
        A0C3.inflate(2132804470, fbFrameLayout);
        C0B6.A01(fbFrameLayout, 2131430159).setBackground(null);
        AnonymousClass971 anonymousClass971 = new AnonymousClass971(MediaPickerEnvironment.A0V);
        anonymousClass971.A07 = false;
        anonymousClass971.A0Q = true;
        anonymousClass971.A04 = 2;
        anonymousClass971.A06 = false;
        anonymousClass971.A0K = true;
        anonymousClass971.A0S = false;
        anonymousClass971.A0T = false;
        anonymousClass971.A0M = true;
        anonymousClass971.A0R = false;
        anonymousClass971.A03 = 2132019526;
        MediaPickerEnvironment mediaPickerEnvironment = new MediaPickerEnvironment(anonymousClass971);
        AbstractC213619x.A1O(c53430Qcc.A02);
        C87403e9U c87403e9U = new C87403e9U(fbFrameLayout, A0C2, mediaPickerEnvironment, AnonymousClass915.A0B);
        c87403e9U.A0A();
        c87403e9U.A0A = new C55884Rl0(c53430Qcc);
        try {
            InterfaceC71450Yig A01 = ((C76A) AbstractC213519w.A0l(c53430Qcc.A03)).A01(c53430Qcc.A00);
            c53430Qcc.A06 = A01;
            c87403e9U.A0I(A01);
        } catch (IllegalArgumentException unused) {
        }
        c87403e9U.A09 = new C55881Rkx(c53430Qcc);
        c87403e9U.A0G(A0C2);
        c53430Qcc.A04 = c87403e9U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c53430Qcc;
        c53430Qcc.A0A = new DpL(this, 0);
        c53430Qcc.A09 = new C57987Shj(this, 6);
        c53430Qcc.A08 = new C57987Shj(this, 7);
        c53430Qcc.A07 = new C57987Shj(this, 8);
        AbstractC213619x.A0u(c53430Qcc, -1);
        FbLinearLayout fbLinearLayout = this.A07;
        if (fbLinearLayout != null) {
            fbLinearLayout.addView(this.A02);
        }
        A05(this, false);
        A02(this);
        FbUserSession A0C4 = AbstractC23093Bab.A0C(c0t4);
        String str = ((AiBotCreationViewModel) c0t42.getValue()).A0B;
        EnumC106905Uv enumC106905Uv2 = ((AiBotCreationViewModel) c0t42.getValue()).A01;
        String A0G = ((AiBotCreationViewModel) c0t42.getValue()).A0G();
        C65054Vlt.A17(A0C4, 0);
        C44912Sn A04 = C44912Sn.A04(C1Oh.A00(A0C4));
        if (InterfaceC07190bl.A00(A04)) {
            A04.A0F("event", "image_upload_media_picker_shown");
            A04.A0H(enumC106905Uv2);
            A04.A0F(ACRA.SESSION_ID_KEY, str);
            A04.A0J(C3B2.A03("flow_type", A0G));
            A04.Eg3();
        }
    }
}
