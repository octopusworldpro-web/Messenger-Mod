package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KwY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41586KwY extends C0S implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "MessagePermissionsFragment";
    public FbUserSession A01;
    public ThreadKey A02;
    public InterfaceC44683Mfu A03;
    public C25168CaU A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public C4N0 A09;
    public Function1 A0A;
    public boolean A0B;
    public final C13Y A0C;
    public final PrivacyContext A0D;
    public long A00 = -1;
    public boolean A08 = true;

    public C41586KwY() {
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "AdvancedCrypto");
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        this.A0D = newPrivacyContextWithTransportKeyNative;
        this.A0C = C57762wR.A00(131198);
        this.A05 = "";
    }

    public static final void A05(C41586KwY c41586KwY, AbstractC62613Dx abstractC62613Dx) {
        C41628Kyw c41628Kyw = new C41628Kyw(abstractC62613Dx);
        int i = c41586KwY.A07 ? 4096 : 0;
        c41628Kyw.A00(C39812KEb.A00(c41586KwY, 64), c41586KwY.A0D, i, c41586KwY.A00);
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A01 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A0B = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319652205509845L);
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        if (lithoView == null || getContext() == null) {
            return;
        }
        A1w();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        boolean z = this.A08;
        ME4 A00 = ME4.A00(this, 61);
        ViewOnClickListenerC43374LzE A01 = ViewOnClickListenerC43374LzE.A01(this, 98);
        boolean z2 = this.A0B;
        C40890Kjd c40890Kjd = new C40890Kjd();
        c40890Kjd.A01 = fbUserSession;
        c40890Kjd.A03 = A0K;
        c40890Kjd.A04 = z;
        c40890Kjd.A02 = A00;
        c40890Kjd.A00 = A01;
        c40890Kjd.A05 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(c40890Kjd);
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A03 = interfaceC44683Mfu;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        A1x();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1046943464);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        Parcelable A0A = KDD.A0A(this);
        if (A0A == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-1619458913, A02);
            throw A0Q;
        }
        ThreadKey threadKey = (ThreadKey) A0A;
        this.A02 = threadKey;
        this.A07 = threadKey.A1A();
        this.A00 = threadKey.A0x();
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C23Q A04 = ComponentTree.A04(this, A022.A0B);
        A04.A02(false);
        KDA.A0v(A04, A022);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
        this.A0A = new C80165bz0(abstractC62613Dx, this, 2);
        this.A09 = new C23676Bmd(abstractC62613Dx).A01(this.A00);
        C07F.A08(-1569074301, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1295998969);
        super.onDestroyView();
        C25168CaU c25168CaU = this.A04;
        if (c25168CaU != null) {
            c25168CaU.GkO();
        }
        this.A04 = null;
        C07F.A08(-1759847639, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(87344274);
        super.onResume();
        C4N0 c4n0 = this.A09;
        if (c4n0 != null) {
            Executor A16 = C5N9.A16(17899);
            Function1 function1 = this.A0A;
            c4n0.A9r(function1 != null ? new C39812KEb(function1, 65) : null, A16);
        }
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A05(this, (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474));
        C07F.A08(-620736833, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        KD9.A1A(bundle, this.A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(2076314680);
        super.onStart();
        InterfaceC44683Mfu interfaceC44683Mfu = this.A03;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8T(2132040655);
        }
        C07F.A08(1710912235, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-599353382);
        super.onStop();
        C4N0 c4n0 = this.A09;
        if (c4n0 != null) {
            c4n0.removeAllResultCallbacks();
        }
        C07F.A08(255679158, A02);
    }
}
