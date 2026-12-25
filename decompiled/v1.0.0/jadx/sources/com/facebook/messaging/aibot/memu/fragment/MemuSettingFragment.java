package com.facebook.messaging.aibot.memu.fragment;

import X.AbstractC12860nY;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC23099Bah;
import X.AbstractC27617Dvx;
import X.AbstractC36961vT;
import X.AbstractC45133MnC;
import X.AbstractC45136MnF;
import X.C07F;
import X.C0PC;
import X.C0S;
import X.C0T0;
import X.C0T4;
import X.C1FN;
import X.C22331En;
import X.C2F8;
import X.C32194Gqc;
import X.C32553GxK;
import X.C37758JOu;
import X.C3B2;
import X.C46643NVc;
import X.C48894OXe;
import X.C49548Om4;
import X.C4DQ;
import X.C50243OzK;
import X.C50713PKj;
import X.C59412zN;
import X.C65054Vlt;
import X.C92368fay;
import X.DGr;
import X.EnumC44612Qh;
import X.EnumC47425Nmq;
import X.EnumC47809Nt9;
import X.EnumC47813NtD;
import X.InterfaceC164068Fv;
import X.InterfaceC64568Vds;
import X.JP8;
import X.OYi;
import X.PTU;
import X.VR3;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.memu.intent.MemuOnboardingIntentHandler;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MemuSettingFragment extends C0S implements C4DQ {
    public InterfaceC164068Fv A00;
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C0T4 A09;

    public MemuSettingFragment() {
        Integer num = C0PC.A0C;
        this.A07 = AbstractC23099Bah.A0x(num, this, 34);
        C50713PKj c50713PKj = new C50713PKj(this, 1);
        C0T4 A19 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, 24), 42);
        this.A09 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 89), c50713PKj, AbstractC213519w.A1E(C32553GxK.class), 14);
        this.A08 = C0T0.A00(num, AbstractC27617Dvx.A0m(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER));
    }

    public static final void A05(MemuSettingFragment memuSettingFragment, boolean z) {
        if (AbstractC36961vT.A00(memuSettingFragment.requireContext())) {
            AbstractC12860nY.A0A(memuSettingFragment.requireContext(), new Intent(MemuOnboardingIntentHandler.A00));
            return;
        }
        PTU A0b = AbstractC45133MnC.A0b(memuSettingFragment.A07);
        Context requireContext = memuSettingFragment.requireContext();
        EnumC47809Nt9 enumC47809Nt9 = EnumC47809Nt9.A07;
        String str = ((C32553GxK) memuSettingFragment.A09.getValue()).A04;
        Integer num = z ? C0PC.A0C : C0PC.A00;
        OYi.A03(requireContext, null, A0b, new ImagineMEmuParams(enumC47809Nt9, null, EnumC47425Nmq.A02, null, num, C0PC.A00, null, str, null, null, null, null, C92368fay.A00, C3B2.A03("thread_type", EnumC44612Qh.A05.toString()), false, false, false, false, false, true, true, false, false, false, false, true), new C50243OzK(memuSettingFragment, 1));
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        ((C32553GxK) this.A09.getValue()).A03();
        Bundle bundle2 = this.mArguments;
        this.A06 = "MIFU".equals(bundle2 != null ? bundle2.getString("args_source") : null);
        ((C48894OXe) this.A08.getValue()).A00 = this.A06 ? EnumC47809Nt9.A03 : EnumC47809Nt9.A07;
        Bundle bundle3 = this.mArguments;
        this.A02 = bundle3 != null ? bundle3.getString("args_mifu_session_id") : null;
        Bundle bundle4 = this.mArguments;
        this.A01 = bundle4 != null ? bundle4.getString("args_mifu_media_id") : null;
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        if (lithoView == null || getContext() == null) {
            return;
        }
        A1w();
        C0T4 c0t4 = this.A07;
        FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        boolean z = this.A03;
        boolean z2 = this.A05;
        c0t4.getValue();
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319244182371031L);
        c0t4.getValue();
        boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319244183026401L);
        boolean z3 = this.A04;
        C37758JOu c37758JOu = new C37758JOu(this, 0);
        C37758JOu c37758JOu2 = new C37758JOu(this, 1);
        C37758JOu c37758JOu3 = new C37758JOu(this, 2);
        C37758JOu c37758JOu4 = new C37758JOu(this, 3);
        C49548Om4 A01 = C49548Om4.A01(this, 0);
        C65054Vlt.A17(A0C, 0);
        C46643NVc c46643NVc = new C46643NVc();
        c46643NVc.A00 = A0C;
        c46643NVc.A06 = A0K;
        c46643NVc.A07 = z;
        c46643NVc.A09 = z2;
        c46643NVc.A0A = A0C2;
        c46643NVc.A0B = A0C3;
        c46643NVc.A08 = z3;
        c46643NVc.A03 = c37758JOu;
        c46643NVc.A02 = c37758JOu2;
        c46643NVc.A04 = c37758JOu3;
        c46643NVc.A05 = c37758JOu4;
        c46643NVc.A01 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ComponentTree componentTree = lithoView.A01;
        if (componentTree != null) {
            componentTree.A0a(A1r(c46643NVc, lithoView.A0B, new DGr(null, null, InterfaceC64568Vds.A00, new JP8(this, 1), null, null, 2132040652, 0, false, true, false)));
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
        int A02 = C07F.A02(493265671);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        A022.A16(AbstractC45136MnF.A0N(ComponentTree.A04(this, A022.A0B)), true);
        C07F.A08(59419659, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1878933143);
        super.onResume();
        A1x();
        C07F.A08(2143325516, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        InterfaceC164068Fv interfaceC164068Fv;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A00 = C2F8.A00(view);
        C48894OXe c48894OXe = (C48894OXe) this.A08.getValue();
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A07);
        String str = ((C32553GxK) this.A09.getValue()).A04;
        C65054Vlt.A13(A0C);
        C65054Vlt.A14(str);
        C48894OXe.A00(EnumC47813NtD.A0n, A0C, c48894OXe, str, null);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C32194Gqc c32194Gqc = new C32194Gqc(this, null, 27);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, new C32194Gqc(this, null, 29), AbstractC23099Bah.A05(this, c22331En, c32194Gqc, lifecycleScope));
        if (!this.A06 || (interfaceC164068Fv = this.A00) == null) {
            return;
        }
        VR3 vr3 = new VR3(5);
        if (interfaceC164068Fv.EYy()) {
            vr3.invoke(interfaceC164068Fv);
        }
    }
}
