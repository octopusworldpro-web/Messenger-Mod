package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.payments.p2p.messenger.common.contactselector.PaymentContactSelectorConfiguration;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.facebook.widget.text.BetterEditTextView;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KNY extends C65062Vm2 implements SVY {
    public static final ImmutableList A04 = ImmutableList.of((Object) new C175438lm(48, 56));
    public static final String __redex_internal_original_name = "PaymentContactSelectorFragment";
    public C55313RXl A00;
    public BetterEditTextView A01;
    public LithoView A02;
    public final C13Y A03 = AbstractC166118Or.A0L();

    public static final InterfaceC57504SZa A01(FbUserSession fbUserSession, KNY kny) {
        Bundle bundle = kny.mArguments;
        if (bundle == null) {
            throw AnonymousClass001.A0Q();
        }
        PaymentContactSelectorConfiguration paymentContactSelectorConfiguration = (PaymentContactSelectorConfiguration) bundle.getParcelable("contact_selector_config");
        if (paymentContactSelectorConfiguration == null || !paymentContactSelectorConfiguration.A01) {
            FbUserSession A08 = AbstractC23098Bag.A08(kny);
            C41963LIh c41963LIh = new C41963LIh();
            c41963LIh.A00 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new C37750JOj(A08, c41963LIh);
        }
        C65054Vlt.A13(fbUserSession);
        C37751JOk c37751JOk = new C37751JOk();
        c37751JOk.A00 = fbUserSession;
        c37751JOk.A05 = AbstractC32165Gq0.A1I(17919);
        c37751JOk.A01 = C57762wR.A00(66035);
        c37751JOk.A02 = C57742wP.A02(66034);
        c37751JOk.A03 = new C52172PsW();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c37751JOk;
    }

    public static final void A02(FbUserSession fbUserSession, InterfaceC57504SZa interfaceC57504SZa, KNY kny) {
        Object obj;
        LX9 lx9 = (LX9) AbstractC21971Cx.A05(fbUserSession, 131633);
        Bundle bundle = kny.mArguments;
        if (bundle == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String string = bundle.getString(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
        Iterator it = lx9.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (C65054Vlt.areEqual(((LHS) obj).A00, string)) {
                    break;
                }
            }
        }
        LHS lhs = (LHS) obj;
        Context requireContext = kny.requireContext();
        if (lhs == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Bundle bundle2 = bundle.getBundle("extras_bundle");
        C41553Kvc c41553Kvc = new C41553Kvc();
        c41553Kvc.A00 = requireContext;
        c41553Kvc.A02 = fbUserSession;
        c41553Kvc.A05 = lhs;
        c41553Kvc.A01 = bundle2;
        c41553Kvc.A04 = C57742wP.A02(131622);
        c41553Kvc.A03 = AbstractC166118Or.A0L();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context requireContext2 = kny.requireContext();
        RV5 rv5 = new RV5(c41553Kvc, "payment_contact_selector");
        rv5.A04(new C53301QXk(kny, 9));
        rv5.A02(kny);
        rv5.A07.add((Object) interfaceC57504SZa);
        C55313RXl A00 = C55130RLu.A00(requireContext2, fbUserSession, rv5);
        kny.A00 = A00;
        A00.A0M("");
    }

    public static final void A03(KNY kny, ImmutableList immutableList) {
        LithoView lithoView = kny.A02;
        if (lithoView != null) {
            KFL A08 = KFJ.A08(lithoView.A0B);
            A08.A27(immutableList);
            C13Y c13y = kny.A03;
            KD9.A1M(A08, AbstractC23093Bab.A0Y(c13y));
            KFJ A042 = KFL.A04(A08);
            LithoView lithoView2 = kny.A02;
            C65054Vlt.A16(lithoView2);
            lithoView2.A14(A042);
            LithoView lithoView3 = kny.A02;
            C65054Vlt.A16(lithoView3);
            KD9.A1B(lithoView3, AbstractC23093Bab.A0Y(c13y));
        }
    }

    @Override // X.SVY
    public /* bridge */ /* synthetic */ void FKU(Object obj, boolean z) {
        if (z) {
            return;
        }
        A03(this, A04);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1273920312);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804824, viewGroup, false);
        C07F.A08(1443753105, A02);
        return inflate;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A02 = (LithoView) A1k(2131430946);
        this.A01 = (BetterEditTextView) A1k(2131430950);
        C13Y c13y = this.A03;
        AbstractC213819z.A0x(view, AbstractC23093Bab.A0Y(c13y));
        BetterEditTextView betterEditTextView = this.A01;
        C65054Vlt.A16(betterEditTextView);
        AbstractC213819z.A0x(betterEditTextView, AbstractC23093Bab.A0Y(c13y));
        BetterEditTextView betterEditTextView2 = this.A01;
        C65054Vlt.A16(betterEditTextView2);
        betterEditTextView2.setHintTextColor(AbstractC23093Bab.A0Y(c13y).DL0());
        BetterEditTextView betterEditTextView3 = this.A01;
        C65054Vlt.A16(betterEditTextView3);
        betterEditTextView3.setHint(getString(2132035217));
        BetterEditTextView betterEditTextView4 = this.A01;
        C65054Vlt.A16(betterEditTextView4);
        KDA.A0q(betterEditTextView4, AbstractC23093Bab.A0Y(c13y));
        LithoView lithoView = this.A02;
        C65054Vlt.A16(lithoView);
        AbstractC213819z.A0x(lithoView, AbstractC23093Bab.A0Y(c13y));
        BetterEditTextView betterEditTextView5 = this.A01;
        if (betterEditTextView5 != null) {
            betterEditTextView5.requestFocus();
            BetterEditTextView betterEditTextView6 = this.A01;
            C65054Vlt.A16(betterEditTextView6);
            betterEditTextView6.addTextChangedListener(new C53563Qg2(this, 6));
        }
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0Q();
        }
        PaymentContactSelectorConfiguration paymentContactSelectorConfiguration = (PaymentContactSelectorConfiguration) bundle2.getParcelable("contact_selector_config");
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        if (paymentContactSelectorConfiguration == null || !paymentContactSelectorConfiguration.A01) {
            A02(A08, A01(A08, this), this);
            return;
        }
        A03(this, A04);
        C6y6 c6y6 = (C6y6) C57822wX.A01(50337);
        ListenableFuture A0B = c6y6.A0B(A08, null);
        C107620kok c107620kok = new C107620kok(c6y6, 5);
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new C44039MOc(A08, this, 30), AbstractRunnableC42802Ie.A03(c107620kok, A0B, c1f2), c1f2);
    }
}
