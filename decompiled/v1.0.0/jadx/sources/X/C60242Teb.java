package X;

import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.friending.story.seemore.MontagePYMKContextMenuFragment;
import com.facebook.messaging.montage.viewer.controlsoverlay.MontageViewerControlsContainer;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.Locale;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

/* renamed from: X.Teb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60242Teb extends T2R {
    public static final String __redex_internal_original_name = "MontagePYMKFragment";
    public View A01;
    public View A02;
    public View A03;
    public EnumC178188qO A04;
    public FbUserSession A05;
    public C35071rN A06;
    public LithoView A07;
    public LithoView A08;
    public C2GR A09;
    public C61260U1r A0A;
    public UH5 A0B;
    public MontageViewerControlsContainer A0C;
    public MontageProgressIndicatorView A0D;
    public MigColorScheme A0E;
    public String A0F;
    public final Handler A0G = AbstractC57877Sfw.A0H();
    public final C13Y A0H = C57742wP.A01();
    public final C13Y A0I = C57762wR.A00(114810);
    public final C13Y A0J = AbstractC57876Sfv.A0N();
    public long A00 = -1;

    @NeverInline
    public C60242Teb() {
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        String string;
        this.A05 = AbstractC23098Bag.A08(this);
        this.A0E = KDB.A0p();
        FbUserSession fbUserSession = this.A05;
        EnumC178188qO enumC178188qO = null;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A09 = (C2GR) AbstractC21971Cx.A06(fbUserSession, 17337);
        Bundle bundle2 = this.mArguments;
        this.A0F = bundle2 != null ? bundle2.getString("param_origin") : null;
        Bundle bundle3 = this.mArguments;
        if (bundle3 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = bundle3.getLong("abs_position");
        Bundle bundle4 = this.mArguments;
        if (bundle4 != null && (string = bundle4.getString("entry_point")) != null) {
            Locale locale = Locale.ENGLISH;
            C65054Vlt.A0s(locale);
            enumC178188qO = EnumC178188qO.valueOf(string.toUpperCase(locale));
        }
        this.A04 = enumC178188qO;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    @Deprecated(message = "Deprecated in Java")
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof MontagePYMKContextMenuFragment) {
            ((MontagePYMKContextMenuFragment) fragment).A00 = new C61615UGa(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-334569698);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.cloneInContext(requireContext()).inflate(2132804518, viewGroup, false);
        C07F.A08(111312496, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(2121946156);
        super.onDestroy();
        C35071rN c35071rN = this.A06;
        if (c35071rN != null) {
            c35071rN.A04();
        }
        this.A06 = null;
        C07F.A08(-1226980266, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(152692030);
        super.onDestroyView();
        this.A03 = null;
        this.A0D = null;
        this.A01 = null;
        this.A07 = null;
        this.A08 = null;
        this.A0C = null;
        C61260U1r c61260U1r = this.A0A;
        if (c61260U1r != null) {
            LiveData liveData = c61260U1r.A01;
            LifecycleOwner lifecycleOwner = c61260U1r.A00;
            liveData.removeObservers(lifecycleOwner);
            ((LiveData) c61260U1r.A02.getValue()).removeObservers(lifecycleOwner);
            ((LiveData) c61260U1r.A03.getValue()).removeObservers(lifecycleOwner);
        }
        this.A0A = null;
        this.A02 = null;
        C07F.A08(680710798, A02);
    }

    @Override // X.T2R, androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1113043650);
        super.onResume();
        if (!AbstractC57878Sfx.A0p(this).isEmpty()) {
            A1v();
        }
        C07F.A08(-354132155, A02);
    }

    @Override // X.T2R, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        getChildFragmentManager().A1L(new C58816SwF(this, 1), false);
        C61260U1r c61260U1r = new C61260U1r();
        c61260U1r.A00 = this;
        Integer num = C0PC.A0C;
        C0T4 A00 = C0T0.A00(num, new C81220cIR(17));
        c61260U1r.A04 = A00;
        c61260U1r.A01 = (LiveData) A00.getValue();
        c61260U1r.A02 = C0T0.A00(num, new C81220cIR(15));
        c61260U1r.A03 = C0T0.A00(num, new C81220cIR(16));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c61260U1r;
        LithoView lithoView = this.A07;
        if (lithoView != null) {
            C2GR c2gr = this.A09;
            if (c2gr == null) {
                C65054Vlt.A1C("pymkRepository");
            } else {
                MigColorScheme migColorScheme = this.A0E;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                } else {
                    AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
                    FbUserSession fbUserSession = this.A05;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                    } else {
                        String str = this.A0F;
                        C57912SgW A12 = AbstractC57875Sfu.A12(this, 80);
                        long j = this.A00;
                        EnumC178188qO enumC178188qO = this.A04;
                        C59971TaA c59971TaA = new C59971TaA();
                        c59971TaA.A05 = c2gr;
                        c59971TaA.A06 = c61260U1r;
                        c59971TaA.A07 = migColorScheme;
                        c59971TaA.A01 = A0A;
                        c59971TaA.A03 = fbUserSession;
                        c59971TaA.A08 = str;
                        c59971TaA.A09 = A12;
                        c59971TaA.A00 = j;
                        c59971TaA.A02 = enumC178188qO;
                        c59971TaA.A04 = AbstractC57876Sfv.A0N();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView.A13(c59971TaA);
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        LithoView lithoView2 = this.A08;
        if (lithoView2 != null) {
            long j2 = C59852TVv.A04;
            MigColorScheme migColorScheme2 = (MigColorScheme) AbstractC57802wV.A02(81962);
            C64010VNq c64010VNq = new C64010VNq(c61260U1r, this, 8);
            C65054Vlt.A17(migColorScheme2, 0);
            C59852TVv c59852TVv = new C59852TVv();
            c59852TVv.A00 = migColorScheme2;
            c59852TVv.A01 = c64010VNq;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView2.A13(c59852TVv);
        }
        ((LiveData) c61260U1r.A02.getValue()).observe(c61260U1r.A00, new C76821b2v(new C57942Sh0(this, 13), 2));
        ((LiveData) c61260U1r.A03.getValue()).observe(c61260U1r.A00, new C76821b2v(new VRH(this, 11), 2));
        View view2 = this.A02;
        if (view2 != null) {
            ViewOnClickListenerC62209UfS.A00(view2, this, 7);
        }
    }
}
