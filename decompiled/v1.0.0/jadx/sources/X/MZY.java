package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.litho.LithoView;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class MZY extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MZY(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        L4U l4u;
        MXW A0z;
        L4O l4o;
        View findViewWithTag;
        View findViewWithTag2;
        LithoView lithoView;
        boolean z;
        KMv A01;
        String str;
        KMu kMu;
        switch (this.$t) {
            case 0:
                BaseFragment baseFragment = (BaseFragment) this.A00;
                View findViewWithTag3 = baseFragment.A1v().findViewWithTag(AbstractC23092Baa.A00(FilterIds.REYES));
                if (findViewWithTag3 == null) {
                    findViewWithTag3 = baseFragment.A1v();
                }
                ArrayList<View> focusables = findViewWithTag3.getFocusables(2);
                C65054Vlt.A0r(focusables);
                return AbstractC65056Vlv.A0k(focusables);
            case 1:
                C45617MwA c45617MwA = (C45617MwA) this.A00;
                if (c45617MwA.isResumed() && !c45617MwA.isHidden() && (lithoView = c45617MwA.A01) != null && lithoView.isShown()) {
                    OKI oki = c45617MwA.A02;
                    if (oki != null) {
                        oki.A01();
                        break;
                    } else {
                        C65054Vlt.A1C("connectedNoticeState");
                        throw C0PS.createAndThrow();
                    }
                }
                break;
            case 2:
                C198089nc.A02((C198089nc) this.A00).A04();
                break;
            case 3:
                C198089nc c198089nc = (C198089nc) this.A00;
                c198089nc.A0D = true;
                if (c198089nc.A0F) {
                    c198089nc.A0F = false;
                    C198089nc.A03(c198089nc);
                }
                if (c198089nc.A0E) {
                    c198089nc.A0E = false;
                    try {
                        c198089nc.A0V.A02(0, 0);
                    } catch (IllegalStateException unused) {
                    }
                }
                LithoView lithoView2 = c198089nc.A02;
                if (lithoView2 != null && (findViewWithTag2 = lithoView2.findViewWithTag(AnonymousClass000.A00(794))) != null) {
                    ((C75927ad4) c198089nc.A0Z.getValue()).A00 = AbstractC213519w.A0y(findViewWithTag2);
                    break;
                }
                break;
            case 4:
                C39905KIy A0A = KMv.A0A((KMv) this.A00);
                InterfaceC23883BqS interfaceC23883BqS = A0A.A0F;
                LHH lhh = ((C43158Lto) interfaceC23883BqS.getValue()).A03;
                if (lhh instanceof C41531KvG) {
                    C39905KIy.A05(A0A, ((C41531KvG) lhh).A03);
                    break;
                } else if (lhh instanceof C41530KvF) {
                    C39905KIy.A06(A0A, ((C41530KvF) lhh).A02);
                    break;
                } else {
                    if (!(lhh instanceof C41529KvE)) {
                        throw AbstractC213519w.A1A();
                    }
                    String str2 = ((C41529KvE) lhh).A04;
                    if (str2 != null && ((C43158Lto) interfaceC23883BqS.getValue()).A08.isEmpty()) {
                        C39905KIy.A07(A0A, str2);
                        break;
                    }
                }
                break;
            case 5:
                KMv kMv = (KMv) this.A00;
                C39816KEf c39816KEf = kMv.A0X;
                KDB.A1H(L4U.A09, c39816KEf, kMv, 36);
                if (KMv.A0H(kMv) && !KDA.A1W(kMv)) {
                    LHH lhh2 = KDC.A0e(kMv).A03;
                    if (lhh2 instanceof C41531KvG) {
                        C41531KvG c41531KvG = (C41531KvG) lhh2;
                        if (!kMv.A1u() || c41531KvG.A09) {
                            KMv.A0A(kMv).A0E(true);
                            kMv.A0F = true;
                            AbstractC06590Wk parentFragmentManager = kMv.getParentFragmentManager();
                            String str3 = c41531KvG.A03;
                            long A0E = AbstractC213719y.A0E(kMv.A0a);
                            String A0t = KD9.A0t(kMv.A0c);
                            C65054Vlt.A17(str3, 1);
                            C39970KMn c39970KMn = new C39970KMn();
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putString("moment_id", str3);
                            A06.putBoolean("auto_open_picker", false);
                            KDC.A16(A06, A0t, A0E);
                            c39970KMn.setArguments(A06);
                            C0AJ A0I = KDC.A0I(c39970KMn, parentFragmentManager);
                            A0I.A0X(null);
                            A0I.A06();
                            break;
                        }
                    }
                    C15700sj.A0F(KMv.__redex_internal_original_name, "Cannot edit: not a saved moment");
                    break;
                } else {
                    c39816KEf.A00(L4U.A02, !KMv.A0H(kMv) ? L4O.A04 : L4O.A09, KD9.A0z(kMv, 37), -1);
                    break;
                }
                break;
            case 6:
                KMv kMv2 = (KMv) this.A00;
                C39816KEf c39816KEf2 = kMv2.A0X;
                KDB.A1H(L4U.A0E, c39816KEf2, kMv2, 42);
                if (KMv.A0H(kMv2)) {
                    LithoView lithoView3 = kMv2.A02;
                    String str4 = null;
                    if (lithoView3 != null && (findViewWithTag = lithoView3.findViewWithTag(AbstractC23092Baa.A00(FilterIds.LARK))) != null) {
                        KMv.A0A(kMv2).A0E(true);
                        C32581mA c32581mA = C43036Lqp.A00;
                        C66133WCq A00 = C43036Lqp.A00(findViewWithTag, KDB.A0q(kMv2.A0Q), 5);
                        String A0W = AbstractC23094Bac.A0W(kMv2, 2132035701);
                        C69316Xmw c69316Xmw = A00.A04;
                        c69316Xmw.add(A0W);
                        LHH lhh3 = KDC.A0e(kMv2).A03;
                        if ((lhh3 instanceof C41531KvG) && ((C41531KvG) lhh3).A09 && (str4 = kMv2.getString(2132035489)) != null) {
                            c69316Xmw.add(str4);
                        }
                        C395320w c395320w = new C395320w();
                        A00.A01 = new C43393LzY(kMv2, A0W, str4, c395320w);
                        ((XNX) A00).A00 = new C43388LzT(kMv2, c395320w);
                        A00.A01();
                        KDB.A1H(L4U.A0G, c39816KEf2, kMv2, 46);
                        break;
                    } else {
                        l4u = L4U.A02;
                        A0z = KD9.A0z(kMv2, 44);
                        l4o = L4O.A02;
                    }
                } else {
                    l4u = L4U.A02;
                    A0z = KD9.A0z(kMv2, 43);
                    l4o = L4O.A04;
                }
                c39816KEf2.A00(l4u, l4o, A0z, -1);
                break;
            default:
                KMu kMu2 = (KMu) this.A00;
                if (KMu.A09(kMu2) && (A01 = KMu.A01(kMu2)) != null) {
                    C43158Lto A0e = KDC.A0e(A01);
                    if (A01.isResumed() && A01.mView != null && !A01.isHidden() && !A0e.A0B && !A0e.A0C && A01.A0W.A00 == null) {
                        List list = A0e.A08;
                        if (!list.isEmpty() && (str = A01.A07) != null && str.equals(AbstractC65056Vlv.A0p(list, A0e.A00))) {
                            Fragment fragment = A01.mParentFragment;
                            if (!(fragment instanceof KMu) || (kMu = (KMu) fragment) == null || kMu.A1w(A01)) {
                                z = true;
                                return Boolean.valueOf(z);
                            }
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
        }
        return Unit.INSTANCE;
    }
}
