package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C0T extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "MessengerPublicIdentityUsernamesUpsellNuxFragment";
    public int A00;
    public int A01;
    public LithoView A02;
    public FbUserSession A03;
    public C32201lT A04;
    public boolean A05;
    public final C13Y A06 = C5NA.A0O();
    public final C13Y A07 = C57742wP.A02(17819);

    public static final void A01(C0T c0t) {
        User CNj;
        LithoView lithoView;
        if (c0t.getContext() == null || !c0t.isAdded() || (CNj = ((C4L2) AbstractC213519w.A0l(c0t.A07)).CNj()) == null || (lithoView = c0t.A02) == null) {
            return;
        }
        int i = C25016CPe.A0A;
        FbUserSession fbUserSession = c0t.A03;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            MigColorScheme A0O = AbstractC213719y.A0O();
            DnB A16 = AbstractC23093Bab.A16(c0t, 97);
            MXW mxw = new MXW(c0t, 85);
            DnB A162 = AbstractC23093Bab.A16(c0t, 98);
            int i2 = c0t.A01;
            int i3 = c0t.A00;
            boolean z = c0t.A05;
            C32201lT c32201lT = c0t.A04;
            if (c32201lT != null) {
                boolean A00 = c32201lT.A00();
                C65054Vlt.A0v(A0O);
                C25016CPe c25016CPe = new C25016CPe();
                c25016CPe.A02 = fbUserSession;
                c25016CPe.A04 = CNj;
                c25016CPe.A03 = A0O;
                c25016CPe.A07 = A16;
                c25016CPe.A06 = mxw;
                c25016CPe.A05 = A162;
                c25016CPe.A01 = i2;
                c25016CPe.A00 = i3;
                c25016CPe.A09 = z;
                c25016CPe.A08 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A14(c25016CPe);
                return;
            }
            C65054Vlt.A1C("darkModeUtils");
        }
        throw C0PS.createAndThrow();
    }

    public static final void A02(C0T c0t, boolean z) {
        Window window;
        Activity A1h = c0t.A1h();
        if (A1h == null || (window = A1h.getWindow()) == null) {
            return;
        }
        c0t.A05 = z;
        C201509wJ c201509wJ = new C201509wJ();
        MigColorScheme A0O = AbstractC213719y.A0O();
        if (z) {
            C201509wJ.A02(window, A0O);
        } else {
            c201509wJ.A03(window, A0O);
        }
        C32201lT c32201lT = c0t.A04;
        if (c32201lT == null) {
            C65054Vlt.A1C("darkModeUtils");
            throw C0PS.createAndThrow();
        }
        StatusBarUtil.A05(window, c32201lT.A00());
        AbstractC03940Jj.A00(window, !z);
        A01(c0t);
    }

    @Override // X.C4DQ
    public boolean Evl() {
        A02(this, false);
        LithoView lithoView = this.A02;
        if (lithoView == null) {
            return true;
        }
        InterfaceC164068Fv A00 = C2F8.A00(lithoView);
        if (!A00.EYy()) {
            return true;
        }
        A00.G5W(__redex_internal_original_name);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(340916987);
        Context requireContext = requireContext();
        FbUserSession A0N = ((C58122x2) AbstractC213519w.A0l(this.A06)).A0N(this);
        this.A03 = A0N;
        if (A0N == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A04 = (C32201lT) AbstractC21971Cx.A06(A0N, 16984);
        LithoView lithoView = new LithoView(requireContext, (AttributeSet) null);
        this.A02 = lithoView;
        C0AG.A00(lithoView, new C49036OdF(this, 3));
        C07F.A08(-1745102865, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1243074896);
        super.onDestroyView();
        A02(this, false);
        this.A02 = null;
        C07F.A08(-2070358016, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1496685405);
        super.onResume();
        A02(this, true);
        A01(this);
        C07F.A08(133192570, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        A01(this);
        requireContext();
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        ((LHP) AbstractC21971Cx.A06(fbUserSession, 131218)).A00();
    }
}
