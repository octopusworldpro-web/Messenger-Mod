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
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import redex.C$StoreFenceHelper;

/* renamed from: X.KwP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41577KwP extends C0S implements C4DQ {
    public static final String __redex_internal_original_name = "SavePhotosAndVideosFragment";
    public long A00;
    public FbUserSession A01;
    public InterfaceC164068Fv A02;
    public InterfaceC71450Yig A03;
    public boolean A04;
    public final PrivacyContext A07;
    public final C13Y A06 = C57762wR.A00(49453);
    public final C13Y A05 = C57762wR.A00(131191);

    public C41577KwP() {
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "AdvancedCrypto");
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        this.A07 = newPrivacyContextWithTransportKeyNative;
        this.A00 = -1L;
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A03 = ((C76A) AbstractC213519w.A0l(this.A06)).A01(this);
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        if (lithoView == null || getContext() == null) {
            return;
        }
        A1w();
        ComponentTree componentTree = lithoView.A01;
        if (componentTree != null) {
            C25611Wa c25611Wa = lithoView.A0B;
            DGr dGr = new DGr(null, null, InterfaceC64568Vds.A00, MFY.A00(this, 60), null, null, 2132040706, 0, false, true, false);
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            boolean z = this.A04;
            C56402RuO c56402RuO = new C56402RuO(this, 17);
            C40789Khz c40789Khz = new C40789Khz();
            c40789Khz.A00 = fbUserSession;
            c40789Khz.A02 = A0K;
            c40789Khz.A03 = z;
            c40789Khz.A01 = c56402RuO;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            componentTree.A0a(A1r(c40789Khz, c25611Wa, dGr));
        }
    }

    public final void A1y(boolean z) {
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MailboxFeature A0P = KDA.A0P(fbUserSession, 17281);
        long j = this.A00;
        C43820MFl c43820MFl = new C43820MFl(1, this, z);
        C3B6 Atd = A0P.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A01 = AbstractC61763Ao.A01(c43820MFl, A07, "runTamClientThreadSetEnableDeviceBackup");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C37778JPo(A01, 2, j, A07, A0P, z)), A01);
    }

    @Override // X.C0S, X.InterfaceC71060Yc6
    public boolean Evl() {
        ((C42889Lmo) AbstractC213519w.A0l(this.A05)).A01(1 - (this.A04 ? C0PC.A01 : C0PC.A0C).intValue() != 0 ? "toggle_off" : "toggle_on");
        return false;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A01 = AbstractC23098Bag.A08(this);
        A1x();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1239367573);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        this.A00 = requireArguments().getLong("thread_pk");
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C23Q A04 = ComponentTree.A04(this, A022.A0B);
        A04.A02(false);
        KDA.A0v(A04, A022);
        C07F.A08(-1129638804, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1170021694);
        super.onResume();
        InterfaceC71450Yig interfaceC71450Yig = this.A03;
        if (interfaceC71450Yig != null) {
            if (interfaceC71450Yig.EGv(C72W.A00)) {
                FbUserSession fbUserSession = this.A01;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    ((C28N) AbstractC21971Cx.A06(fbUserSession, 17281)).A0O(C39812KEb.A00(this, 63), this.A00);
                }
            } else {
                this.A04 = false;
                A1x();
            }
            C07F.A08(503715310, A02);
            return;
        }
        C65054Vlt.A1C("runtimePermissionsManager");
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putLong("thread_pk", this.A00);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A02 = C2F8.A00(view);
    }
}
