package X;

import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.WJk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66231WJk extends C65062Vm2 {
    public static final String __redex_internal_original_name = "CatchUpModalFragment";
    public LithoView A00;
    public C67719Wvi A01;
    public C68922XeP A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public FrameLayout A06;
    public LinearLayout A07;
    public LithoView A08;
    public LithoView A09;
    public final C13Y A0A = AbstractC166118Or.A0L();
    public final C0T4 A0B = AbstractC213519w.A1D(new C57987Shj(this, 19));
    public final C68215XAe A0C = new C68215XAe(this);

    public static final C59708TQh A01(C66231WJk c66231WJk, int i) {
        MigColorScheme A0e = AbstractC23096Bae.A0e(c66231WJk.A0A);
        String A0w = AbstractC23095Bad.A0w(c66231WJk, Integer.valueOf(i), 2132020382);
        C65054Vlt.A0r(A0w);
        C68922XeP c68922XeP = c66231WJk.A02;
        boolean z = (c68922XeP == null || c68922XeP.A0Q || c68922XeP.A0I == null || c68922XeP.A0D.A00 <= 0) ? false : true;
        C57987Shj c57987Shj = new C57987Shj(c66231WJk, 18);
        C70868YXm c70868YXm = new C70868YXm(c66231WJk, 3);
        C59708TQh c59708TQh = new C59708TQh();
        c59708TQh.A00 = A0e;
        c59708TQh.A01 = A0w;
        c59708TQh.A04 = z;
        c59708TQh.A02 = c57987Shj;
        c59708TQh.A03 = c70868YXm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59708TQh;
    }

    public static final C66231WJk A02(EnumC67142WmB enumC67142WmB, String str, List list) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(enumC67142WmB);
        C66231WJk c66231WJk = new C66231WJk();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelableArrayList("catch_up_thread_keys", AnonymousClass001.A13(list));
        A06.putInt("catch_up_entry_variant_id", enumC67142WmB.id);
        A06.putString("catch_up_correlation_id", str);
        c66231WJk.setArguments(A06);
        return c66231WJk;
    }

    private final void A03() {
        Window window;
        FragmentActivity activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        C21L c21l = (C21L) C59682zx.A00(activity, 17186);
        int DbD = AbstractC23093Bab.A0Y(this.A0A).DbD();
        c21l.A07(window, AbstractC23093Bab.A0C(this.A0B), DbD, DbD);
    }

    @NeverInline
    public static final void A04(C66231WJk c66231WJk) {
        FragmentActivity activity;
        C09Z CmN;
        if (c66231WJk.getParentFragmentManager().A1a() || (activity = c66231WJk.getActivity()) == null || (CmN = activity.CmN()) == null) {
            return;
        }
        CmN.A02();
    }

    public static final void A05(C66231WJk c66231WJk) {
        AbstractC51770PlM.A1J(c66231WJk.A07);
        LithoView lithoView = c66231WJk.A09;
        if (lithoView != null) {
            FbUserSession A0C = AbstractC23093Bab.A0C(c66231WJk.A0B);
            MigColorScheme A0e = AbstractC23096Bae.A0e(c66231WJk.A0A);
            C57987Shj c57987Shj = new C57987Shj(c66231WJk, 20);
            C65054Vlt.A17(A0C, 0);
            C24685CCl c24685CCl = new C24685CCl();
            c24685CCl.A00 = A0C;
            c24685CCl.A01 = A0e;
            c24685CCl.A02 = c57987Shj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(c24685CCl);
            lithoView.setVisibility(0);
        }
    }

    public static final void A06(C66231WJk c66231WJk, List list) {
        if (list.isEmpty()) {
            A05(c66231WJk);
            return;
        }
        String str = c66231WJk.A03;
        if (str == null) {
            C65054Vlt.A1C("visitId");
            throw C0PS.createAndThrow();
        }
        C67719Wvi c67719Wvi = new C67719Wvi();
        c67719Wvi.A03 = str;
        c67719Wvi.A04 = AnonymousClass001.A13(list);
        c67719Wvi.A05 = AbstractC213519w.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66231WJk.A07(c67719Wvi);
    }

    private final void A07(C67719Wvi c67719Wvi) {
        FrameLayout frameLayout = this.A06;
        if (frameLayout != null) {
            this.A01 = c67719Wvi;
            C68922XeP c68922XeP = this.A02;
            if (c68922XeP != null) {
                c68922XeP.A07();
            }
            AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
            Bundle bundle = this.mArguments;
            EnumC67142WmB enumC67142WmB = EnumC67142WmB.A04;
            EnumC67142WmB A00 = EnumC67142WmB.A00(bundle != null ? bundle.getInt("catch_up_entry_variant_id", enumC67142WmB.id) : enumC67142WmB.id);
            EnumC99444wT enumC99444wT = EnumC99444wT.A1V;
            C13Y c13y = this.A0A;
            MigColorScheme A0e = AbstractC23096Bae.A0e(c13y);
            C0T4 c0t4 = this.A0B;
            FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
            C68215XAe c68215XAe = this.A0C;
            C65054Vlt.A0z(A0C);
            C65054Vlt.A11(c68215XAe);
            C68922XeP c68922XeP2 = new C68922XeP();
            c68922XeP2.A01 = frameLayout;
            c68922XeP2.A02 = A0A;
            c68922XeP2.A0D = c67719Wvi;
            c68922XeP2.A0C = A00;
            c68922XeP2.A0F = enumC99444wT;
            c68922XeP2.A0G = A0e;
            c68922XeP2.A03 = A0C;
            c68922XeP2.A0B = c68215XAe;
            c68922XeP2.A00 = AnonymousClass001.A07();
            c68922XeP2.A06 = AbstractC23094Bac.A08();
            c68922XeP2.A05 = C5NA.A0L();
            c68922XeP2.A07 = C57742wP.A02(114720);
            c68922XeP2.A0A = AbstractC21971Cx.A01(A0C, 81960);
            c68922XeP2.A09 = AbstractC21971Cx.A01(A0C, 17593);
            c68922XeP2.A08 = AbstractC21971Cx.A01(A0C, 197148);
            c68922XeP2.A04 = C57742wP.A02(66422);
            c68922XeP2.A0N = AbstractC213519w.A11();
            c68922XeP2.A0M = AbstractC213519w.A11();
            c68922XeP2.A0L = AbstractC213519w.A11();
            c68922XeP2.A0K = AnonymousClass001.A15();
            c68922XeP2.A0J = AnonymousClass001.A15();
            c68922XeP2.A0O = AnonymousClass001.A11();
            C58505Sqk c58505Sqk = new C58505Sqk(c68922XeP2, 0);
            c68922XeP2.A0H = c58505Sqk;
            frameLayout.setClipChildren(false);
            ((InterfaceC84854Kj) c68922XeP2.A07.DrS()).A9g(c58505Sqk);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = c68922XeP2;
            LithoView lithoView = this.A08;
            if (lithoView != null) {
                FbUserSession A0C2 = AbstractC23093Bab.A0C(c0t4);
                MigColorScheme A0e2 = AbstractC23096Bae.A0e(c13y);
                C70868YXm c70868YXm = new C70868YXm(this, 1);
                C70868YXm c70868YXm2 = new C70868YXm(this, 2);
                C65054Vlt.A13(A0C2);
                CF8 cf8 = new CF8();
                cf8.A00 = A0C2;
                cf8.A01 = A0e2;
                cf8.A03 = c70868YXm;
                cf8.A02 = c70868YXm2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A13(cf8);
            }
            C67719Wvi c67719Wvi2 = c68922XeP2.A0D;
            if (c67719Wvi2.A04.isEmpty() || c67719Wvi2.A00 >= c67719Wvi2.A04.size()) {
                A05(c68922XeP2.A0B.A00);
                return;
            }
            C68922XeP.A06(c68922XeP2, true);
            c68922XeP2.A00.postDelayed(new RunnableC70402YDx(c68922XeP2), 1500L);
            C68922XeP.A03(c68922XeP2);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String A0W;
        int A02 = C07F.A02(1294144164);
        if (this.A03 == null) {
            Bundle bundle2 = this.mArguments;
            if (bundle2 == null || (A0W = bundle2.getString("catch_up_correlation_id")) == null) {
                A0W = AbstractC213619x.A0W();
            }
            this.A03 = A0W;
        }
        FrameLayout A0C = KDB.A0C(this);
        AbstractC45134MnD.A1B(A0C, -1);
        KD9.A1B(A0C, AbstractC23093Bab.A0Y(this.A0A));
        LinearLayout A0P = AbstractC65050Vlo.A0P(requireContext());
        AbstractC45134MnD.A1B(A0P, -1);
        LithoView lithoView = new LithoView(requireContext(), (AttributeSet) null);
        AbstractC65049Vln.A1I(lithoView, A0P, -1, -2);
        FrameLayout A0C2 = KDB.A0C(this);
        AbstractC65048Vlm.A1M(A0C2);
        KDA.A0o(A0C2, A0P, 1.0f, -1, 0);
        LithoView lithoView2 = new LithoView(requireContext(), (AttributeSet) null);
        AbstractC65049Vln.A1I(lithoView2, A0P, -1, -2);
        LithoView lithoView3 = new LithoView(requireContext(), (AttributeSet) null);
        lithoView3.setVisibility(8);
        A0C.addView(A0P);
        KDA.A0p(A0C, lithoView3, -1);
        this.A07 = A0P;
        this.A06 = A0C2;
        this.A00 = lithoView;
        this.A08 = lithoView2;
        this.A09 = lithoView3;
        C07F.A08(-1741429652, A02);
        return A0C;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        long j;
        long j2;
        long j3;
        C67719Wvi c67719Wvi;
        int A02 = C07F.A02(2044248010);
        FragmentActivity activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            if (!this.A04 && (c67719Wvi = this.A01) != null) {
                this.A04 = true;
                C8EE c8ee = (C8EE) AbstractC21971Cx.A07((PTU) this.A0B.getValue(), 1, 66788);
                long A06 = AbstractC213819z.A06();
                Iterator it = AbstractC65056Vlv.A1K(c67719Wvi.A05).iterator();
                while (it.hasNext()) {
                    c8ee.Elv((ThreadKey) it.next(), Long.valueOf(A06), AbstractC57875Sfu.A0y(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER));
                }
            }
            if (!this.A05) {
                this.A05 = true;
                C67719Wvi c67719Wvi2 = this.A01;
                if (c67719Wvi2 != null) {
                    j = c67719Wvi2.A04.size();
                    j2 = c67719Wvi2.A02;
                    j3 = c67719Wvi2.A01;
                } else {
                    j = 0;
                    j2 = 0;
                    j3 = 0;
                }
                long j4 = j2 + j3;
                C57822wX.A01(197149);
                FbUserSession A0C = AbstractC23093Bab.A0C(this.A0B);
                Bundle bundle = this.mArguments;
                EnumC67142WmB enumC67142WmB = EnumC67142WmB.A04;
                EnumC67142WmB A00 = EnumC67142WmB.A00(bundle != null ? bundle.getInt("catch_up_entry_variant_id", enumC67142WmB.id) : enumC67142WmB.id);
                long j5 = j - j4;
                long A0A = AbstractC57876Sfv.A0A((j5 > 0L ? 1 : (j5 == 0L ? 0 : -1)), j5);
                String str = this.A03;
                if (str == null) {
                    C65054Vlt.A1C("visitId");
                    throw C0PS.createAndThrow();
                }
                InterfaceC07190bl A5e = KDA.A05(A0C).A5e(AbstractC213419v.A00(3183));
                if (A5e.isSampled()) {
                    WIB wib = new WIB();
                    AbstractC65048Vlm.A1Q(C68717XaO.A00(A00), wib);
                    A5e.AAA(wib, "surface");
                    WIC wic = new WIC();
                    wic.A06("num_items", Long.valueOf(j));
                    A5e.AAA(wic, "target");
                    WIA wia = new WIA();
                    wia.A06("acted_count", Long.valueOf(j4));
                    wia.A06("unacted_count", Long.valueOf(A0A));
                    wia.A06("marked_read_count", Long.valueOf(j2));
                    wia.A06("marked_unread_count", Long.valueOf(j3));
                    wia.A06("load_failure_count", 0L);
                    A5e.AAA(wia, "catch_up_summary");
                    AbstractC65050Vlo.A1H(A5e, new WI9(), str);
                }
            }
            ((XWU) AbstractC21971Cx.A05((PTU) this.A0B.getValue(), 82919)).A01();
        }
        C68922XeP c68922XeP = this.A02;
        if (c68922XeP != null) {
            c68922XeP.A07();
        }
        this.A02 = null;
        this.A07 = null;
        this.A06 = null;
        this.A00 = null;
        this.A08 = null;
        this.A09 = null;
        super.onDestroyView();
        C07F.A08(-1661765756, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1830279738);
        super.onResume();
        A03();
        C07F.A08(-1914411562, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        ArrayList A03;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        A03();
        LithoView lithoView = this.A00;
        if (lithoView != null) {
            C67719Wvi c67719Wvi = this.A01;
            lithoView.A13(A01(this, c67719Wvi != null ? AbstractC57876Sfv.A02(c67719Wvi.A04.size(), c67719Wvi.A00, 0) : 0));
        }
        C67719Wvi c67719Wvi2 = this.A01;
        if (c67719Wvi2 != null) {
            A07(c67719Wvi2);
            return;
        }
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || !bundle2.containsKey("catch_up_thread_keys") || (A03 = AbstractC018409o.A03(bundle2, ThreadKey.class, "catch_up_thread_keys")) == null) {
            C65110Vmu.A04(this, AbstractC23095Bad.A08(this), 5);
            return;
        }
        List<ThreadKey> A1a = AbstractC65058Vlx.A1a(A03, 4);
        ArrayList A0w = AbstractC213719y.A0w(A1a);
        for (ThreadKey threadKey : A1a) {
            boolean A0s = ThreadKey.A0s(threadKey);
            C65054Vlt.A17(threadKey, 0);
            C67902Wz9 c67902Wz9 = new C67902Wz9();
            c67902Wz9.A00 = threadKey;
            c67902Wz9.A01 = A0s;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c67902Wz9);
        }
        A06(this, A0w);
    }
}
