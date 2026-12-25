package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.messengerprefs.advancedcrypto.securityalerts.SecurityAlertsActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.QYj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53318QYj extends C0S {
    public static final String __redex_internal_original_name = "SecurityAlertsAndLoginsFragment";
    public int A00;
    public FbUserSession A01;
    public SXE A02;
    public C54082Qpc A03;
    public Q24 A04;
    public String A05;
    public List A06;
    public List A07;
    public DGr A08;
    public AbstractC62613Dx A09;
    public final C56431Ruu A0D;
    public final C13Y A0B = C5NA.A0S();
    public final R7V A0C = new R7V(this);
    public final C13Y A0A = C57762wR.A00(262747);

    public C53318QYj() {
        C92368fay c92368fay = C92368fay.A00;
        this.A07 = c92368fay;
        this.A06 = c92368fay;
        this.A05 = "";
        this.A0D = new C56431Ruu(this, 4);
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        String A0W;
        super.A1l(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        AbstractC213619x.A1O(this.A0A);
        C54082Qpc c54082Qpc = new C54082Qpc();
        c54082Qpc.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c54082Qpc;
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
        this.A09 = abstractC62613Dx;
        if (abstractC62613Dx == null) {
            C65054Vlt.A1C("mailbox");
            throw C0PS.createAndThrow();
        }
        AbstractC42262Fr.A00(this.A0D, abstractC62613Dx);
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Q24 q24 = new Q24();
        q24.A00 = fbUserSession2;
        Integer num = C0PC.A0C;
        q24.A07 = C0T0.A00(num, new VN2(q24, 4));
        q24.A06 = C0T0.A00(num, new VN2(q24, 3));
        q24.A08 = C0T0.A00(num, new VN2(q24, 5));
        q24.A01 = C57742wP.A01();
        q24.A02 = AbstractC23094Bac.A0A();
        q24.A04 = AbstractC21971Cx.A01(fbUserSession2, 17029);
        q24.A03 = AbstractC32165Gq0.A0W();
        q24.A05 = C51819PmG.A00(q24, 31);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = q24;
        C55464Rdu.A00(this, (LiveData) q24.A07.getValue(), 15);
        Q24 q242 = this.A04;
        if (q242 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        C55464Rdu.A00(this, (LiveData) q242.A06.getValue(), 16);
        Q24 q243 = this.A04;
        if (q243 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        C55464Rdu.A00(this, (LiveData) q243.A08.getValue(), 17);
        if (bundle == null || (A0W = bundle.getString("SecurityAlertsLoggerFlowId")) == null) {
            A0W = AbstractC213619x.A0W();
        }
        this.A05 = A0W;
    }

    @Override // X.C0S
    public void A1x() {
        DGr dGr;
        LithoView lithoView = super.A01;
        Context context = getContext();
        if (lithoView == null || context == null || (dGr = this.A08) == null) {
            return;
        }
        C25611Wa A01 = C0S.A01(context, this);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            List list = this.A07;
            int i = this.A00;
            List list2 = this.A06;
            Q24 q24 = this.A04;
            if (q24 != null) {
                boolean z = q24.A09;
                R7V r7v = this.A0C;
                String str = this.A05;
                C65054Vlt.A0v(list);
                C65054Vlt.A0x(list2);
                C65054Vlt.A0z(r7v);
                C65054Vlt.A10(str);
                C53212QRv c53212QRv = new C53212QRv();
                c53212QRv.A01 = fbUserSession;
                c53212QRv.A03 = A0K;
                c53212QRv.A06 = list;
                c53212QRv.A00 = i;
                c53212QRv.A05 = list2;
                c53212QRv.A08 = z;
                c53212QRv.A02 = r7v;
                c53212QRv.A04 = str;
                c53212QRv.A07 = true;
                C0S.A04(c53212QRv, A01, lithoView, this, dGr);
                return;
            }
            C65054Vlt.A1C("viewModel");
        }
        throw C0PS.createAndThrow();
    }

    public final void A1y(InterfaceC27485Dtc interfaceC27485Dtc) {
        J2A j2a = new J2A();
        j2a.A01 = 2132036022;
        if (interfaceC27485Dtc != null) {
            j2a.A01(interfaceC27485Dtc);
            j2a.A06 = false;
        }
        this.A08 = j2a.A00();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1896940263);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(-986754102, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(635703076);
        AbstractC62613Dx abstractC62613Dx = this.A09;
        if (abstractC62613Dx == null) {
            C65054Vlt.A1C("mailbox");
            throw C0PS.createAndThrow();
        }
        AbstractC42262Fr.A01(this.A0D, abstractC62613Dx);
        Q24 q24 = this.A04;
        if (q24 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        Q24.A01(q24).A09(AbstractC213719y.A0A(q24.A01), Q24.A00(q24, AbstractC213719y.A0A(q24.A01)));
        super.onDestroyView();
        C07F.A08(131521856, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1596320329);
        super.onStart();
        AbstractC166118Or.A0R(this.A0B).markerPoint(736560455, "key_changes_impression");
        AbstractC55147RMn.A00(SecurityAlertsActivity.A02, null, this.A05, 0L);
        C07F.A08(273080866, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-2104694345);
        super.onStop();
        C13Y c13y = this.A0B;
        AbstractC166118Or.A0R(c13y).markerPoint(736560455, "key_changes_back_button_clicked");
        AbstractC166118Or.A0R(c13y).markerEnd(736560455, (short) 2);
        AbstractC55147RMn.A00(SecurityAlertsActivity.A02, null, this.A05, 1L);
        C07F.A08(-868983965, A02);
    }
}
