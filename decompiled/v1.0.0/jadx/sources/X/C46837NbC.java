package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.memu.intent.MemuOnboardingIntentHandler;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.NbC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46837NbC extends C0S implements C4DQ {
    public static final String __redex_internal_original_name = "LikenessSettingsFragment";
    public InterfaceC164068Fv A00;
    public EnumC47596Npb A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C0T4 A09;

    public C46837NbC() {
        Integer num = C0PC.A0C;
        this.A07 = AbstractC23099Bah.A0w(num, this, 11);
        C50713PKj c50713PKj = new C50713PKj(this, 0);
        C0T4 A19 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, 23), 41);
        this.A09 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 88), c50713PKj, AbstractC213519w.A1E(C32553GxK.class), 13);
        this.A08 = C0T0.A00(num, AbstractC27617Dvx.A0m(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER));
        this.A01 = EnumC47596Npb.A04;
    }

    public static final FbUserSession A05(C46837NbC c46837NbC) {
        return AbstractC23093Bab.A0C(c46837NbC.A07);
    }

    public static final C32553GxK A06(C46837NbC c46837NbC) {
        return (C32553GxK) c46837NbC.A09.getValue();
    }

    public static final void A07(C46837NbC c46837NbC, boolean z) {
        if (c46837NbC.A04) {
            return;
        }
        if (AbstractC36961vT.A00(c46837NbC.requireContext())) {
            AbstractC12860nY.A0A(c46837NbC.requireContext(), new Intent(MemuOnboardingIntentHandler.A00));
            return;
        }
        c46837NbC.A04 = true;
        Context requireContext = c46837NbC.requireContext();
        FbUserSession A0C = AbstractC23093Bab.A0C(c46837NbC.A07);
        EnumC47809Nt9 enumC47809Nt9 = EnumC47809Nt9.A07;
        String str = A06(c46837NbC).A04;
        Integer num = z ? C0PC.A0C : C0PC.A00;
        OYi.A03(requireContext, null, A0C, new ImagineMEmuParams(enumC47809Nt9, null, EnumC47425Nmq.A02, null, num, C0PC.A00, null, str, null, null, null, null, C92368fay.A00, C3B2.A03("thread_type", EnumC44612Qh.A05.toString()), false, false, false, false, false, true, true, false, false, false, false, true), new C50243OzK(c46837NbC, 0));
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        A06(this).A03();
        C48894OXe c48894OXe = (C48894OXe) this.A08.getValue();
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A07);
        String str = A06(this).A04;
        C65054Vlt.A13(A0C);
        C65054Vlt.A14(str);
        C48894OXe.A00(EnumC47813NtD.A0m, A0C, c48894OXe, str, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0S
    public void A1x() {
        C46408NMb c46408NMb;
        LithoView lithoView = super.A01;
        if (lithoView == null || getContext() == null) {
            return;
        }
        A1w();
        if (this.A03) {
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            EnumC47596Npb enumC47596Npb = this.A01;
            C50770PMo c50770PMo = new C50770PMo(this, 2);
            C27242Doa c27242Doa = new C27242Doa(this, 0);
            C50770PMo c50770PMo2 = new C50770PMo(this, 3);
            C27242Doa c27242Doa2 = new C27242Doa(this, 1);
            C27242Doa c27242Doa3 = new C27242Doa(this, 2);
            C27242Doa c27242Doa4 = new C27242Doa(this, 3);
            C65054Vlt.A14(enumC47596Npb);
            C41125Kny c41125Kny = new C41125Kny();
            c41125Kny.A00 = A0K;
            c41125Kny.A01 = enumC47596Npb;
            c41125Kny.A07 = c50770PMo;
            c41125Kny.A05 = c27242Doa;
            c41125Kny.A03 = c50770PMo2;
            c41125Kny.A04 = c27242Doa2;
            c41125Kny.A06 = c27242Doa3;
            c41125Kny.A02 = c27242Doa4;
            c46408NMb = c41125Kny;
        } else {
            FbUserSession A0C = AbstractC23093Bab.A0C(this.A07);
            MigColorScheme A0K2 = AbstractC23094Bac.A0K(this);
            C57987Shj c57987Shj = new C57987Shj(this, 12);
            C65054Vlt.A13(A0C);
            C46408NMb c46408NMb2 = new C46408NMb();
            c46408NMb2.A00 = A0C;
            c46408NMb2.A01 = A0K2;
            c46408NMb2.A02 = c57987Shj;
            c46408NMb = c46408NMb2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ComponentTree componentTree = lithoView.A01;
        if (componentTree != null) {
            C25611Wa c25611Wa = lithoView.A0B;
            J2A j2a = new J2A();
            j2a.A01 = 2132038760;
            j2a.A01(new JP8(this, 0));
            componentTree.A0a(A1r(c46408NMb, c25611Wa, j2a.A00()));
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        A1x();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1749509534);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        A022.A16(AbstractC45136MnF.A0N(ComponentTree.A04(this, A022.A0B)), true);
        C07F.A08(1944616344, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-2008939865);
        super.onResume();
        this.A04 = false;
        if (this.A06) {
            this.A06 = false;
            A06(this).A03();
        }
        A1x();
        C07F.A08(926480968, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A00 = C2F8.A00(view);
        C1FN.A07(new C32194Gqc(this, null, 25), LifecycleOwnerKt.getLifecycleScope(this));
    }
}
