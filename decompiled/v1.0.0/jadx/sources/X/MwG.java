package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MwG extends C65062Vm2 implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "WatchPartyThreadSubscriptionsFragment";
    public EnumC47561Np2 A00;
    public List A01;
    public List A02;
    public java.util.Map A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public ComponentTree A08;
    public LithoView A09;
    public InterfaceC44683Mfu A0A;
    public final C13Y A0B;
    public final C13Y A0C = AbstractC45134MnD.A0G();
    public final C13Y A0D = C57742wP.A02(65826);
    public final OIL A0E = new OIL();

    public MwG() {
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = c92368fay;
        this.A06 = true;
        this.A00 = EnumC47561Np2.A02;
        this.A02 = c92368fay;
        this.A03 = C92366faw.A00;
        this.A0B = AbstractC166118Or.A0L();
    }

    public static final C48929OZx A01(MwG mwG) {
        return (C48929OZx) AbstractC21971Cx.A05(AbstractC23098Bag.A08(mwG), 147871);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0048, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(X.AbstractC23098Bag.A08(r13)), 72343767711562495L) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C46712NXv A02() {
        boolean z;
        C1Yw c1Yw = C46712NXv.A0D;
        MigColorScheme A0Y = AbstractC23093Bab.A0Y(this.A0B);
        C65054Vlt.A0r(A0Y);
        Locale A0t = AbstractC45135MnE.A0t(this.A0C);
        boolean z2 = this.A06;
        boolean z3 = this.A04;
        List list = this.A01;
        C45246Mp5 A1F = AbstractC45133MnC.A1F(this, 103);
        EnumC47561Np2 enumC47561Np2 = this.A07 ? this.A00 : null;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        List list2 = this.A02;
        if (OZP.A04(this.A01, list2)) {
            AbstractC213619x.A1O(this.A0D);
            z = true;
        }
        z = false;
        C45246Mp5 A1F2 = AbstractC45133MnC.A1F(this, 104);
        C45246Mp5 A1F3 = AbstractC45133MnC.A1F(this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        C65054Vlt.A0x(list);
        C46712NXv c46712NXv = new C46712NXv();
        c46712NXv.A02 = A0Y;
        c46712NXv.A05 = A0t;
        c46712NXv.A0A = z2;
        c46712NXv.A09 = z3;
        c46712NXv.A03 = list;
        c46712NXv.A06 = A1F;
        c46712NXv.A01 = enumC47561Np2;
        c46712NXv.A00 = A08;
        c46712NXv.A04 = list2;
        c46712NXv.A0B = z;
        c46712NXv.A08 = A1F2;
        c46712NXv.A07 = A1F3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46712NXv;
    }

    public static final void A03(MwG mwG) {
        Bundle bundle;
        String string;
        Context context = mwG.getContext();
        if (context == null || (bundle = mwG.mArguments) == null || (string = bundle.getString("arg_thread_id")) == null) {
            return;
        }
        mwG.A0E.A00(context, AbstractC23098Bag.A08(mwG), new C49555OmC(mwG), string, true, true);
    }

    public static final void A04(MwG mwG) {
        ComponentTree componentTree = mwG.A08;
        if (componentTree != null) {
            componentTree.A0b(mwG.A02());
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        C23Q A02 = ComponentTree.A02(requireContext(), this, A02());
        AbstractC45133MnC.A1Q(this, A02);
        this.A08 = A02.A00();
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A0A = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1145657207);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        A0H.A16(this.A08, true);
        this.A09 = A0H;
        C07F.A08(-1141775593, A02);
        return A0H;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(244362887);
        super.onDestroy();
        ComponentTree componentTree = this.A08;
        if (componentTree != null) {
            componentTree.A0Y();
        }
        this.A08 = null;
        C07F.A08(-976919293, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1716467991);
        AbstractC63343Hv abstractC63343Hv = (AbstractC63343Hv) this.A0E.A02.getAndSet(null);
        if (abstractC63343Hv != null) {
            abstractC63343Hv.A0C("watch_party_live_updates");
        }
        super.onDestroyView();
        this.A09 = null;
        C07F.A08(129531285, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String string;
        C48929OZx A01;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        A03(this);
        getParentFragmentManager().A1R(new C49047OdQ(this, 11), getViewLifecycleOwner(), AnonymousClass000.A00(609));
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (string = bundle2.getString("arg_thread_id")) == null || (A01 = A01(this)) == null) {
            return;
        }
        C48929OZx.A03(EnumC47812NtC.A0q, null, EnumC47808Nt8.WP_THREAD_DETAILS, EnumC47808Nt8.THREAD_DETAILS, A01, string, C92366faw.A00);
    }
}
