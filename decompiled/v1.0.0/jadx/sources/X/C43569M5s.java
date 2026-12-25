package X;

import com.facebook.messaging.montage.viewer.viewcontroller.MontageViewerAvatarQuickRepliesController;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.M5s, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43569M5s implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C43569M5s(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        L9U l9u;
        InterfaceC44738Mgp Duh;
        InterfaceC44737Mgo B3m;
        InterfaceC44731Mgi ADy;
        InterfaceC45083MmO DqF;
        switch (this.$t) {
            case 0:
                ((AtomicBoolean) this.A00).compareAndSet(false, true);
                break;
            case 1:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                LXU lxu = (LXU) AbstractC213519w.A0l(((C41923LCi) this.A01).A01);
                InterfaceC44739Mgq interfaceC44739Mgq = (InterfaceC44739Mgq) interfaceC38707Jnt.DGc();
                if (interfaceC44739Mgq == null || (Duh = interfaceC44739Mgq.Duh()) == null || (B3m = Duh.B3m()) == null || (ADy = B3m.ADy()) == null || (DqF = ADy.DqF()) == null || !DqF.C4e()) {
                    l9u = lxu.A00;
                } else {
                    List D8F = DqF.D8F();
                    if (D8F == null) {
                        D8F = C92368fay.A00;
                    }
                    ArrayList<InterfaceC108771lB1> A0w = AbstractC213719y.A0w(D8F);
                    Iterator it = D8F.iterator();
                    while (it.hasNext()) {
                        A0w.add(((InterfaceC44730Mgh) it.next()).ADv());
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    for (InterfaceC108771lB1 interfaceC108771lB1 : A0w) {
                        AbstractC213619x.A1O(lxu.A01);
                        C81905cU2 A01 = C107246kd6.A01(interfaceC108771lB1, null, 1, false);
                        if (A01 != null) {
                            A11.add(A01);
                        }
                    }
                    l9u = new L9U();
                    l9u.A00 = A11;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                KF4 kf4 = ((LU4) this.A00).A00;
                List<C81905cU2> list = l9u.A00;
                if (!list.isEmpty()) {
                    ArrayList A112 = AnonymousClass001.A11();
                    for (C81905cU2 c81905cU2 : list) {
                        A112.add(new C58443Spg(c81905cU2.A03, c81905cU2.A01, c81905cU2));
                    }
                    HashSet A15 = AnonymousClass001.A15();
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it2 = A112.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        C5NB.A1W(((C58443Spg) next).A02.A05.A01, next, A15, A113);
                    }
                    kf4.A08.set(A113);
                    Iterator it3 = kf4.A05.iterator();
                    while (it3.hasNext()) {
                        MontageViewerAvatarQuickRepliesController montageViewerAvatarQuickRepliesController = ((C39834KEz) it3.next()).A00;
                        montageViewerAvatarQuickRepliesController.A01 = A113;
                        montageViewerAvatarQuickRepliesController.A05 = false;
                        C39804KDs.A0N(montageViewerAvatarQuickRepliesController, C1EJ.A0A(), 79);
                    }
                }
                kf4.A07.set(false);
                break;
            default:
                InterfaceC44849Mic interfaceC44849Mic = (InterfaceC44849Mic) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC44849Mic != null) {
                    LVN lvn = (LVN) this.A00;
                    InterfaceC45015MlI E2V = interfaceC44849Mic.E2V();
                    if (E2V != null && E2V.DZo()) {
                        lvn.A00.A1q(E2V.BnT());
                        break;
                    }
                }
                break;
        }
    }
}
