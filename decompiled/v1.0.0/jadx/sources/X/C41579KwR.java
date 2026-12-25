package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KwR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41579KwR extends C0S implements C4DQ {
    public static final String __redex_internal_original_name = "ReadReceiptFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public ThreadKey A02;
    public C25169CaV A03;
    public boolean A04;
    public C4N0 A05;
    public String A06 = "";
    public Function1 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public final PrivacyContext A0B;

    public C41579KwR() {
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "AdvancedCrypto");
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        this.A0B = newPrivacyContextWithTransportKeyNative;
    }

    public static final void A05(C41579KwR c41579KwR, AbstractC62613Dx abstractC62613Dx) {
        C41628Kyw c41628Kyw = new C41628Kyw(abstractC62613Dx);
        ThreadKey threadKey = c41579KwR.A02;
        if (threadKey == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        int i = threadKey.A1A() ? 4096 : 0;
        c41628Kyw.A00(C39812KEb.A00(c41579KwR, 87), c41579KwR.A0B, i, threadKey.A0x());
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
            DGr dGr = new DGr(null, null, InterfaceC64568Vds.A00, MFY.A00(this, 79), null, null, 2132040700, 0, false, true, false);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                MigColorScheme A0K = AbstractC23094Bac.A0K(this);
                String str = this.A06;
                boolean z = !this.A04;
                ThreadKey threadKey = this.A02;
                if (threadKey != null) {
                    boolean A1A = threadKey.A1A();
                    boolean z2 = this.A08;
                    ME4 A00 = ME4.A00(this, 93);
                    boolean z3 = this.A09;
                    boolean z4 = this.A0A;
                    C65054Vlt.A0v(str);
                    KlB klB = new KlB();
                    klB.A00 = fbUserSession;
                    klB.A02 = A0K;
                    klB.A03 = str;
                    klB.A08 = z;
                    klB.A05 = A1A;
                    klB.A04 = z2;
                    klB.A01 = A00;
                    klB.A06 = z3;
                    klB.A07 = z4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    componentTree.A0a(A1r(klB, c25611Wa, dGr));
                    return;
                }
                KD9.A14();
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A00 = AbstractC23098Bag.A08(this);
        A1x();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1241770091);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        Object A022 = AbstractC018409o.A02(requireArguments(), ThreadKey.class, "thread_key_arg");
        if (A022 == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-335381411, A02);
            throw A0Q;
        }
        this.A02 = (ThreadKey) A022;
        this.A06 = String.valueOf(requireArguments().getString("first_name"));
        this.A08 = requireArguments().getBoolean("disappearing_message_exception_enabled");
        this.A09 = requireArguments().getBoolean("is_ai_agent_in_participants");
        this.A0A = requireArguments().getBoolean("is_kai_ai");
        LithoView A023 = C0S.A02(layoutInflater, viewGroup, this);
        C23Q A04 = ComponentTree.A04(this, A023.A0B);
        A04.A02(false);
        KDA.A0v(A04, A023);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
            this.A07 = new C80165bz0(abstractC62613Dx, this, 8);
            C23676Bmd c23676Bmd = new C23676Bmd(abstractC62613Dx);
            ThreadKey threadKey = this.A02;
            if (threadKey != null) {
                this.A05 = c23676Bmd.A02(threadKey.A0x());
                C07F.A08(1384401330, A02);
                return A023;
            }
            KD9.A14();
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1266218317);
        super.onDestroyView();
        C25169CaV c25169CaV = this.A03;
        if (c25169CaV != null) {
            c25169CaV.GkO();
        }
        this.A03 = null;
        C07F.A08(-1157549028, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1394951977);
        super.onResume();
        C4N0 c4n0 = this.A05;
        if (c4n0 != null) {
            Executor A16 = C5N9.A16(17899);
            Function1 function1 = this.A07;
            c4n0.A9r(function1 != null ? new C39812KEb(function1, 88) : null, A16);
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A05(this, (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474));
        C07F.A08(612375840, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        ThreadKey threadKey = this.A02;
        if (threadKey == null) {
            KD9.A14();
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("thread_key_arg", threadKey);
        bundle.putString("first_name", this.A06);
        bundle.putBoolean("disappearing_message_exception_enabled", this.A08);
        bundle.putBoolean("is_ai_agent_in_participants", this.A09);
        bundle.putBoolean("is_kai_ai", this.A0A);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(868530353);
        super.onStop();
        C4N0 c4n0 = this.A05;
        if (c4n0 != null) {
            c4n0.removeAllResultCallbacks();
        }
        C07F.A08(-1099204072, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
    }
}
