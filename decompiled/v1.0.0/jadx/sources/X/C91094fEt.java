package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.informtreatmentmustachetext.InformTreatmentMustacheTextImplementation;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.fEt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91094fEt extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91094fEt(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        AbstractC06590Wk Dar;
        C36481uQ A00;
        ThreadKey threadKey;
        String str;
        ViewModelStoreOwner viewModelStoreOwner;
        Context context;
        switch (this.$t) {
            case 0:
                OH2 oh2 = (OH2) this.A00;
                if (AbstractC23095Bad.A0n(oh2.A02) != null) {
                    View view = oh2.A01;
                    ThreadKey threadKey2 = (ThreadKey) oh2.A07.invoke();
                    String A002 = AnonymousClass000.A00(314);
                    z = false;
                    try {
                        FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(view.getContext(), FragmentActivity.class);
                        if (fragmentActivity == null || (Dar = fragmentActivity.Dar()) == null || (A00 = AbstractC48386O7j.A00(Dar)) == null) {
                            C15700sj.A0F(A002, "attachMetaAiThreadHistoryForDrag: no SlidingPanelHost found");
                        } else {
                            C0W A01 = C0W.A01(threadKey2, false, true);
                            OH2 oh22 = A00.historyPanelHolder;
                            if (oh22 != null) {
                                O0G o0g = oh22.A05;
                                if (o0g.A00 == null) {
                                    AbstractC06590Wk abstractC06590Wk = o0g.A01;
                                    boolean A1Z = abstractC06590Wk.A1Z();
                                    String A003 = AnonymousClass000.A00(688);
                                    if (A1Z) {
                                        C15700sj.A0F(A003, "attachFragmentForDrag: FragmentManager state already saved, refusing");
                                    } else {
                                        o0g.A00 = A01;
                                        C0AJ c0aj = new C0AJ(abstractC06590Wk);
                                        c0aj.A0R(A01, A003, o0g.A02.A03.getId());
                                        c0aj.A07();
                                    }
                                }
                                z = true;
                            }
                        }
                    } catch (Exception e) {
                        C15700sj.A0H(A002, "Failed to attach MetaAiThreadingHistoryFragment for drag", e);
                        z = false;
                    }
                    return Boolean.valueOf(z);
                }
                C15700sj.A0F(AnonymousClass000.A00(687), "drag prepared but AiBotLauncher plugin is null");
                z = false;
                return Boolean.valueOf(z);
            case 1:
            case 3:
            default:
                Fragment fragment = (Fragment) this.A00;
                viewModelStoreOwner = fragment.requireActivity();
                context = fragment.requireContext();
                C55465Rdv c55465Rdv = new C55465Rdv();
                c55465Rdv.A00 = context;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new ViewModelProvider(viewModelStoreOwner, c55465Rdv).get(Q20.class);
            case 2:
                C55448Rde c55448Rde = (C55448Rde) this.A00;
                viewModelStoreOwner = c55448Rde.A02;
                context = c55448Rde.A00;
                C65054Vlt.A13(context);
                C55465Rdv c55465Rdv2 = new C55465Rdv();
                c55465Rdv2.A00 = context;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new ViewModelProvider(viewModelStoreOwner, c55465Rdv2).get(Q20.class);
            case 4:
                DRk dRk = (DRk) C57822wX.A01(82211);
                InformTreatmentMustacheTextImplementation informTreatmentMustacheTextImplementation = (InformTreatmentMustacheTextImplementation) this.A00;
                dRk.A04(informTreatmentMustacheTextImplementation.A02, informTreatmentMustacheTextImplementation.A04);
                C65069VmC c65069VmC = new C65069VmC();
                C68534XOz c68534XOz = new C68534XOz(AbstractC23092Baa.A00(484));
                ThreadSummary threadSummary = informTreatmentMustacheTextImplementation.A04.A05;
                c68534XOz.A02("thread_id", (threadSummary == null || (threadKey = threadSummary.A0f) == null) ? null : threadKey.A0z());
                c68534XOz.A02("message_id", informTreatmentMustacheTextImplementation.A04.A03.A1m);
                C65069VmC.A05(informTreatmentMustacheTextImplementation.A00, informTreatmentMustacheTextImplementation.A01, null, c65069VmC, c68534XOz.A00(), 45, 48);
                return Unit.INSTANCE;
            case 5:
                InstantGamePlayerActivity instantGamePlayerActivity = (InstantGamePlayerActivity) this.A00;
                C87298e6h A3B = instantGamePlayerActivity.A3B();
                z = false;
                if (A3B != null) {
                    boolean z2 = false;
                    try {
                        z2 = ((C88243eQC) C59682zx.A00(instantGamePlayerActivity, 164753)).A03();
                    } catch (Exception e2) {
                        C87298e6h.A02(A3B, "Non-fatal error in canCreateShortcut", e2);
                    }
                    if (z2) {
                        C87298e6h A3B2 = instantGamePlayerActivity.A3B();
                        if (A3B2 != null) {
                            try {
                                C88243eQC c88243eQC = (C88243eQC) C59682zx.A00(instantGamePlayerActivity, 164753);
                                C86541drM c86541drM = c88243eQC.A07.A05;
                                z = !((c86541drM == null || (str = c86541drM.A0W) == null) ? false : AbstractC213519w.A0V(c88243eQC.A05).BJQ(AbstractC61813Au.A06(AbstractC144517Lj.A07, str), false));
                            } catch (Exception e3) {
                                C87298e6h.A02(A3B2, "Non-fatal error in isShortcutNotYetUpsold", e3);
                                z = true;
                            }
                        }
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 6:
                InstantGamePlayerActivity instantGamePlayerActivity2 = (InstantGamePlayerActivity) this.A00;
                C87298e6h A3B3 = instantGamePlayerActivity2.A3B();
                if (A3B3 != null) {
                    C65054Vlt.A13(instantGamePlayerActivity2);
                    try {
                        C88243eQC c88243eQC2 = (C88243eQC) C59682zx.A00(instantGamePlayerActivity2, 164753);
                        c88243eQC2.A01();
                        c88243eQC2.A00 = true;
                    } catch (Exception e4) {
                        C87298e6h.A02(A3B3, "Non-fatal error in createShortcut", e4);
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
