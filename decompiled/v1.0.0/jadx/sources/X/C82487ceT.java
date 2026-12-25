package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.businessintegrity.gdpr.consents.GDPRConsentsActivity;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.BitSet;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.ceT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82487ceT extends C65062Vm2 {
    public static final String __redex_internal_original_name = "GDPRConsentDetailFragment";
    public FbUserSession A01;
    public InterfaceC92222fYV A02;
    public InterfaceC92286fZX A03;
    public String A04;
    public final C13X A08 = C57762wR.A00(229487);
    public final C13X A07 = new C59342zF(this, 196657);
    public final C13X A06 = C57762wR.A00(229643);
    public long A00 = -1;
    public boolean A05 = false;

    private WV9 A01(W4U w4u, C25611Wa c25611Wa, String str) {
        C66448WTk A08 = WV9.A08(c25611Wa);
        A08.A28(w4u);
        A08.A1s(str);
        this.A06.DrS();
        this.A01.getClass();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312501084099978L)) {
            A08.A0M();
        }
        return A08.A26();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC37111vj.A01(this, AbstractC213719y.A0K().A00(requireContext()));
        Bundle requireArguments = requireArguments();
        if (requireArguments.containsKey("consent_nt_data")) {
            this.A03 = (InterfaceC92286fZX) C76714avr.A02(requireArguments, "consent_nt_data");
        } else if (requireArguments.containsKey("checkup_nt_data")) {
            this.A02 = (InterfaceC92222fYV) C76714avr.A02(requireArguments, "checkup_nt_data");
        }
    }

    public void A1q() {
        String BtR;
        InterfaceC92222fYV interfaceC92222fYV = this.A02;
        if (interfaceC92222fYV == null && this.A03 == null) {
            return;
        }
        InterfaceC92286fZX interfaceC92286fZX = this.A03;
        if (interfaceC92286fZX != null) {
            BtR = interfaceC92286fZX.BtR();
        } else {
            interfaceC92222fYV.getClass();
            BtR = interfaceC92222fYV.BtR();
        }
        this.A08.DrS();
        FbUserSession fbUserSession = this.A01;
        fbUserSession.getClass();
        C87124e2g.A00(fbUserSession, BtR, -1, -1L);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x01cf  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C1HM c1hm;
        C2L2 A00;
        C8P1 c8p1;
        int A02 = C07F.A02(-455198949);
        Context requireContext = requireContext();
        C25611Wa c25611Wa = new C25611Wa(requireContext);
        LithoView lithoView = new LithoView(requireContext);
        Bundle requireArguments = requireArguments();
        InterfaceC92286fZX interfaceC92286fZX = this.A03;
        if (interfaceC92286fZX != null) {
            InterfaceC91929fTi BWW = interfaceC92286fZX.BWW();
            InterfaceC91927fTg BWT = this.A03.BWT();
            InterfaceC91928fTh BWV = this.A03.BWV();
            C83288csr A08 = C83330ctY.A08(c25611Wa);
            A08.A00.A03 = AbstractC23097Baf.A0I(A01(BWW != null ? BWW.ARt() : null, c25611Wa, "gdpr_consent_header"));
            A08.A02.set(2);
            W4U ARt = BWT != null ? BWT.ARt() : null;
            C41752Dn c41752Dn = new C41752Dn();
            c41752Dn.A04 = new C41762Do(requireContext(), 1, false, false);
            C1Z3 A002 = c41752Dn.A00(c25611Wa);
            WV9 A01 = A01(ARt, c25611Wa, "gdpr_consent_content");
            C51762ko c51762ko = new C51762ko();
            c51762ko.A00 = A01;
            A002.A0y(new C51772kp(c51762ko), 0);
            A002.A0x(new C88420eTG(this), true);
            C2L2 A003 = C2L0.A00(c25611Wa);
            A003.A28(new C55352rm(A002));
            A003.A0L();
            A003.A1s("gdpr_consent_content");
            A08.A00.A01 = A003.A27().makeShallowCopy();
            A08.A02.set(0);
            A08.A00.A02 = AbstractC23097Baf.A0I(A01(BWV != null ? BWV.ARt() : null, c25611Wa, "gdpr_consent_footer"));
            BitSet bitSet = A08.A02;
            bitSet.set(1);
            A08.A00.A00 = new C88078eNL(this);
            C3G4.A06(bitSet, A08.A03);
            A08.A0E();
            lithoView.A13(A08.A00);
            this.A06.DrS();
            this.A01.getClass();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155510297728393L)) {
                lithoView.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC62241Ufy(1, this, lithoView, this));
            } else {
                Window window = requireActivity().getWindow();
                window.getClass();
                window.clearFlags(16);
            }
        } else {
            InterfaceC92222fYV interfaceC92222fYV = this.A02;
            if (interfaceC92222fYV != null) {
                InterfaceC91924fTd BQb = interfaceC92222fYV.BQb();
                InterfaceC91925fTe BQc = this.A02.BQc();
                InterfaceC91923fTc BQa = this.A02.BQa();
                C83288csr A082 = C83330ctY.A08(c25611Wa);
                A082.A00.A03 = AbstractC23097Baf.A0I(A01(BQb != null ? BQb.ARt() : null, c25611Wa, "gdpr_checkup_header"));
                A082.A02.set(2);
                W4U ARt2 = BQc != null ? BQc.ARt() : null;
                String cachedNullableString = ARt2.getCachedNullableString(-538310583);
                FragmentActivity activity = getActivity();
                if (activity != null) {
                    C86677dts c86677dts = ((GDPRConsentsActivity) activity).A02;
                    c86677dts.getClass();
                    java.util.Map map = c86677dts.A02.A02;
                    if (map.containsKey(cachedNullableString) && (c8p1 = (C8P1) map.get(cachedNullableString)) != null) {
                        C41752Dn c41752Dn2 = new C41752Dn();
                        c41752Dn2.A04 = new C41762Do(requireContext(), 1, false, false);
                        C1Z3 A004 = c41752Dn2.A00(c25611Wa);
                        C66449WTl A083 = WV6.A08(c25611Wa);
                        A083.A28(c8p1);
                        WV6 A26 = A083.A26();
                        C51762ko c51762ko2 = new C51762ko();
                        c51762ko2.A00 = A26;
                        A004.A0y(new C51772kp(c51762ko2), 0);
                        A00 = C2L0.A00(c25611Wa);
                        A00.A28(new C55352rm(A004));
                        A00.A0L();
                        A00.A1s("gdpr_checkup_content");
                        A082.A00.A01 = A00.A27().makeShallowCopy();
                        A082.A02.set(0);
                        A082.A00.A02 = AbstractC23097Baf.A0I(A01(BQa != null ? BQa.ARt() : null, c25611Wa, "gdpr_checkup_footer"));
                        BitSet bitSet2 = A082.A02;
                        bitSet2.set(1);
                        A082.A00.A00 = new C88079eNM(this);
                        C3G4.A06(bitSet2, A082.A03);
                        A082.A0E();
                        c1hm = A082.A00;
                    }
                }
                C65747Vxf c65747Vxf = (C65747Vxf) this.A07.DrS();
                FbUserSession fbUserSession = this.A01;
                fbUserSession.getClass();
                C8P1 A005 = c65747Vxf.A01(fbUserSession, __redex_internal_original_name).A00(c65747Vxf.A00);
                Context requireContext2 = requireContext();
                LinearLayoutManager linearLayoutManager = new LinearLayoutManager(requireContext2);
                C83346cto c83346cto = new C83346cto();
                C109121lGx c109121lGx = new C109121lGx();
                ((AbstractC88419eTF) c109121lGx).A01 = View.MeasureSpec.makeMeasureSpec(0, 0);
                ((AbstractC88419eTF) c109121lGx).A00 = View.MeasureSpec.makeMeasureSpec(0, 0);
                ((AbstractC88419eTF) c109121lGx).A02 = new C25611Wa(requireContext2);
                ((AbstractC88419eTF) c109121lGx).A03 = new C110059lWt();
                AbstractC84441dH3 abstractC84441dH3 = c109121lGx.A05;
                if (abstractC84441dH3 != null) {
                    abstractC84441dH3.A00 = null;
                }
                c109121lGx.A05 = c83346cto;
                c83346cto.A00 = c109121lGx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((AbstractC83345ctn) c109121lGx).A00 = linearLayoutManager;
                C82350cbx c82350cbx = new C82350cbx();
                c82350cbx.A00 = requireContext2;
                c82350cbx.A01 = c109121lGx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((AbstractC83345ctn) c109121lGx).A03 = c82350cbx;
                C82366ccD c82366ccD = new C82366ccD();
                c82366ccD.A00 = c109121lGx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((AbstractC83345ctn) c109121lGx).A01 = c82366ccD;
                ((AbstractC88419eTF) c109121lGx).A04 = c82350cbx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c109121lGx.A01 = Collections.EMPTY_LIST;
                c109121lGx.A00 = A005;
                AbstractC68950Xey.A02(A005).A02 = c109121lGx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC68905Xe3.A06(C68756XbE.A00(new C68610XTh(), ARt2, A005), A005);
                A00 = C2L0.A00(c25611Wa);
                A00.A28(new C55352rm(c109121lGx));
                A00.A0L();
                A082.A00.A01 = A00.A27().makeShallowCopy();
                A082.A02.set(0);
                A082.A00.A02 = AbstractC23097Baf.A0I(A01(BQa != null ? BQa.ARt() : null, c25611Wa, "gdpr_checkup_footer"));
                BitSet bitSet22 = A082.A02;
                bitSet22.set(1);
                A082.A00.A00 = new C88079eNM(this);
                C3G4.A06(bitSet22, A082.A03);
                A082.A0E();
                c1hm = A082.A00;
            } else if (requireArguments.containsKey("loading_error")) {
                C2LP c2lp = C2LP.A02;
                C23J c23j = C1Yw.A02;
                C24994COi c24994COi = new C24994COi();
                c24994COi.A04 = 2132024531;
                c24994COi.A00 = 0;
                c24994COi.A01 = 2132870089;
                c24994COi.A03 = c2lp;
                c24994COi.A05 = true;
                c24994COi.A02 = c23j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1hm = c24994COi;
            } else {
                C9QO A084 = C9QI.A08(c25611Wa);
                A084.A0E();
                c1hm = A084.A01;
            }
            lithoView.A13(c1hm);
        }
        C07F.A08(-872885245, A02);
        return lithoView;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean z) {
        super.onHiddenChanged(z);
        if (z) {
            return;
        }
        A1q();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        view.setClickable(true);
        super.onViewCreated(view, bundle);
    }
}
